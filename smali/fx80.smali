.class public final synthetic Lfx80;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhx80;


# direct methods
.method public synthetic constructor <init>(Lhx80;I)V
    .locals 0

    iput p2, p0, Lfx80;->a:I

    iput-object p1, p0, Lfx80;->b:Lhx80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lfx80;->a:I

    iget-object p0, p0, Lfx80;->b:Lhx80;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lco10;

    const/16 v1, 0x19b3

    const/high16 v1, 0x6a560000

    new-instance v1, Lyf70;

    const/16 v2, 0xf

    invoke-direct {v1, v2, p0}, Lyf70;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lyw80;

    const/4 v2, 0x4

    invoke-direct {p0, v2}, Lyw80;-><init>(I)V

    new-instance v2, Lyw80;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lyw80;-><init>(I)V

    invoke-direct {v0, v1, p0, v2}, Lco10;-><init>(Lyf70;Lyw80;Lyw80;)V

    return-object v0

    :pswitch_0
    iget-object v5, p0, Lhx80;->c:Lan20;

    iget-object v6, p0, Lhx80;->d:Lan20;

    iget-object v9, p0, Lhx80;->e:Lan20;

    iget-object v7, p0, Lhx80;->f:Lan20;

    iget-object v8, p0, Lhx80;->g:Lan20;

    new-instance v4, Lxn10;

    new-instance v10, Lgx80;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {v10, p0, v0, v1}, Lgx80;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v11, Lyw80;

    const/4 p0, 0x3

    invoke-direct {v11, p0}, Lyw80;-><init>(I)V

    new-instance v12, Lsw50;

    const/16 p0, 0x16

    invoke-direct {v12, p0}, Lsw50;-><init>(I)V

    invoke-direct/range {v4 .. v12}, Lxn10;-><init>(Lan20;Lan20;Lan20;Lan20;Lan20;Lgx80;Lyw80;Lsw50;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
