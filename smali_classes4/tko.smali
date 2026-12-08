.class public final Ltko;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:J

.field public final synthetic l:Lqjl;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(JLqjl;Ljava/lang/Object;Ljava/lang/reflect/Type;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-wide p1, p0, Ltko;->k:J

    iput-object p3, p0, Ltko;->l:Lqjl;

    iput-object p4, p0, Ltko;->m:Ljava/lang/Object;

    iput-object p5, p0, Ltko;->n:Ljava/lang/reflect/Type;

    const/4 p1, 0x5

    shr-int/lit8 p1, p1, 0x46

    add-int/lit8 p1, p1, 0x5b

    neg-int p1, p1

    const/16 p1, 0x3e4b

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    const/16 v0, 0x7cbc

    not-int v0, v0

    const/4 v0, 0x7

    new-instance v0, Ltko;

    iget-object v4, p0, Ltko;->m:Ljava/lang/Object;

    iget-object v5, p0, Ltko;->n:Ljava/lang/reflect/Type;

    iget-wide v1, p0, Ltko;->k:J

    iget-object v3, p0, Ltko;->l:Lqjl;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Ltko;-><init>(JLqjl;Ljava/lang/Object;Ljava/lang/reflect/Type;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ltko;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/io/OutputStream;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltko;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ltko;

    const/16 p1, 0x6b3c

    add-int/lit8 p1, p1, 0x41

    and-int/lit8 p1, p1, 0x1e

    and-int/lit8 p1, p1, 0x1f

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltko;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ltko;->j:Ljava/lang/Object;

    check-cast v0, Ljava/io/OutputStream;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Ljava/io/DataOutputStream;

    invoke-direct {p1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iget-wide v1, p0, Ltko;->k:J

    invoke-virtual {p1, v1, v2}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {p1}, Ljava/io/DataOutputStream;->flush()V

    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/io/OutputStreamWriter;

    invoke-direct {v1, v0, p1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    new-instance p1, Ljava/io/BufferedWriter;

    const/16 v0, 0x2000

    invoke-direct {p1, v1, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    iget-object v0, p0, Ltko;->m:Ljava/lang/Object;

    iget-object v1, p0, Ltko;->n:Ljava/lang/reflect/Type;

    iget-object p0, p0, Ltko;->l:Lqjl;

    iget-object v2, p0, Lqjl;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/gson/Gson;

    iget-object p0, p0, Lqjl;->c:Ljava/lang/Object;

    check-cast p0, Llon;

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->i(Ljava/io/Writer;)Lcom/google/gson/stream/JsonWriter;

    move-result-object v3

    invoke-virtual {v2, v0, v1, v3}, Lcom/google/gson/Gson;->n(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/google/gson/stream/JsonWriter;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    new-instance v1, Lcom/google/gson/JsonIOException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    instance-of v1, v0, Ljava/lang/IllegalStateException;

    if-nez v1, :cond_1

    instance-of v1, v0, Lcom/google/gson/JsonParseException;

    if-nez v1, :cond_1

    instance-of v1, v0, Ljava/lang/NumberFormatException;

    if-nez v1, :cond_1

    instance-of v1, v0, Ljava/io/IOException;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x7

    const-string p1, "Unexpected exception, converter don\'t should throw it"

    const-string v1, "runWithGsonErrorCatching"

    invoke-static {p0, v1, p1, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Llon;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {p1}, Ljava/io/BufferedWriter;->flush()V

    const/16 p0, 0x114c

    shr-int/lit8 p0, p0, 0x43

    and-int/lit8 p0, p0, 0x15

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
