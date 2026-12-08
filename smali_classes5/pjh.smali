.class public final Lpjh;
.super Ljava/lang/Object;

# interfaces
.implements Lcr8;


# static fields
.field public static final c:Lium;

.field public static final d:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lcom/google/gson/TypeAdapter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x65500000

    not-int v0, v0

    const v0, 0x1a66e8fd

    sget-object v0, Lium;->e:Ljava/util/regex/Pattern;

    const-string v0, "application/json; charset=UTF-8"

    invoke-static {v0}, Lgum;->k(Ljava/lang/String;)Lium;

    move-result-object v0

    sput-object v0, Lpjh;->c:Lium;

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lpjh;->d:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpjh;->a:Lcom/google/gson/Gson;

    iput-object p2, p0, Lpjh;->b:Lcom/google/gson/TypeAdapter;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lbq4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/io/OutputStreamWriter;

    const/high16 v2, 0x7e7c0000

    xor-int/lit16 v2, v2, 0x5e56

    nop

    xor-int/lit16 v2, v2, 0x127f

    new-instance v2, Laq4;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0}, Laq4;-><init>(ILjava/lang/Object;)V

    sget-object v3, Lpjh;->d:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    iget-object v2, p0, Lpjh;->a:Lcom/google/gson/Gson;

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->i(Ljava/io/Writer;)Lcom/google/gson/stream/JsonWriter;

    move-result-object v1

    iget-object p0, p0, Lpjh;->b:Lcom/google/gson/TypeAdapter;

    invoke-virtual {p0, v1, p1}, Lcom/google/gson/TypeAdapter;->c(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/gson/stream/JsonWriter;->close()V

    iget-wide p0, v0, Lbq4;->b:J

    invoke-virtual {v0, p0, p1}, Lbq4;->A0(J)Lcx4;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lxjh;

    sget-object v0, Lpjh;->c:Lium;

    invoke-direct {p1, v0, p0}, Lxjh;-><init>(Lium;Lcx4;)V

    return-object p1
.end method
