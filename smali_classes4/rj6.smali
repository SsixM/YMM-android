.class public final Lrj6;
.super Ljava/lang/Object;

# interfaces
.implements Lqzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lap5;

.field public final synthetic c:Llk6;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lap5;Llk6;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, Lrj6;->a:I

    iput-object p1, p0, Lrj6;->b:Lap5;

    iput-object p2, p0, Lrj6;->c:Llk6;

    iput-object p3, p0, Lrj6;->d:Ljava/lang/String;

    iput-object p4, p0, Lrj6;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lrj6;->a:I

    iget-object v1, p0, Lrj6;->b:Lap5;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lqj6;

    iget-object v6, p0, Lrj6;->e:Ljava/lang/String;

    const/4 v7, 0x1

    iget-object v4, p0, Lrj6;->c:Llk6;

    iget-object v5, p0, Lrj6;->d:Ljava/lang/String;

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lqj6;-><init>(Ltzf;Llk6;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v2, p2}, Lzo5;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x7b4f

    and-int/lit8 p1, p1, 0x63

    xor-int/lit8 p1, p1, 0xc

    ushr-int/lit8 p1, p1, 0x42

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    move-object v3, p1

    new-instance v2, Lqj6;

    iget-object v6, p0, Lrj6;->e:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v4, p0, Lrj6;->c:Llk6;

    iget-object v5, p0, Lrj6;->d:Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, Lqj6;-><init>(Ltzf;Llk6;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v2, p2}, Lzo5;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
