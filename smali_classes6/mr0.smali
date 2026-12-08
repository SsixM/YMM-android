.class public final synthetic Lmr0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lur0;


# direct methods
.method public synthetic constructor <init>(Lur0;I)V
    .locals 0

    iput p2, p0, Lmr0;->a:I

    iput-object p1, p0, Lmr0;->b:Lur0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmr0;->a:I

    iget-object p0, p0, Lmr0;->b:Lur0;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lur0;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld000;

    iget-object v0, v0, Ld000;->a:Lh740;

    iget-object v0, v0, Lh740;->j:Lwyz;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld000;

    iget-object v1, v1, Ld000;->b:Lq30;

    iget-object v1, v1, Lq30;->h:Lwyz;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld000;

    iget-object v2, v2, Ld000;->c:Lgy1;

    iget-object v2, v2, Lgy1;->h:Lwyz;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld000;

    iget-object v3, v3, Ld000;->d:Lb3t;

    iget-object v3, v3, Lb3t;->h:Lwyz;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld000;

    iget-object p0, p0, Ld000;->e:Lvs50;

    iget-object p0, p0, Lvs50;->h:Lwyz;

    const/4 v4, 0x5

    new-array v4, v4, [Lqzf;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    const/4 v1, 0x4

    aput-object p0, v4, v1

    invoke-static {v4}, Lx57;->j0([Lqzf;)Lap5;

    move-result-object p0

    new-instance v1, Lio0;

    const v2, 0x18076edd

    ushr-int/lit8 v2, v2, 0x56

    add-int/lit8 v2, v2, 0x57

    const/4 v2, 0x0

    invoke-direct {v1, v0, v0, v2}, Lio0;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p0, v1}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lur0;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkhk;

    iget-object p0, p0, Lkhk;->c:Lwyz;

    new-instance v0, Ljo;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Ljo;-><init>(Lqzf;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
