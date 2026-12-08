.class public final Lncr;
.super Lqsk;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Losk;)V
    .locals 1

    const/4 v0, 0x4

    move v0, v0

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x1cb0

    const/4 v0, 0x0

    iput v0, p0, Lncr;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "result"

    invoke-static {p1, v0}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lncr;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqsk;)V
    .locals 1

    const/4 v0, 0x4

    const/16 v0, 0x52ff

    const/4 v0, 0x1

    iput v0, p0, Lncr;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lncr;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lqcr;)Losk;
    .locals 3

    iget v0, p0, Lncr;->a:I

    iget-object p0, p0, Lncr;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lqsk;

    invoke-virtual {p0, p1}, Lqsk;->a(Lqcr;)Losk;

    move-result-object p0

    iget-object p1, p0, Losk;->a:Lo39;

    if-eqz p1, :cond_0

    const/16 v0, 0x387e

    add-int/lit8 v0, v0, 0x7e

    or-int/lit8 v0, v0, 0x4d

    new-instance v0, Lg8q;

    invoke-virtual {p1}, Lo39;->P()Lbk2;

    move-result-object v1

    sget-object v2, Li8q;->o:Lak2;

    iget-object v1, v1, Lbk2;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, v2}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La8q;

    iget-object p0, p0, Losk;->b:Lc46;

    invoke-direct {v0, v1, p0}, Lg8q;-><init>(La8q;Lc46;)V

    invoke-static {p1, v0}, Losk;->b(Lo39;Lg8q;)Losk;

    move-result-object p0

    :cond_0
    return-object p0

    :pswitch_0
    check-cast p0, Losk;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lncr;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lkk2;

    const-class v1, Lncr;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lkk2;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lncr;->b:Ljava/lang/Object;

    check-cast p0, Losk;

    const v1, 0x4ac2acae    # 6379095.0f

    add-int/lit8 v1, v1, 0x5c

    nop

    const-string v1, "result"

    invoke-virtual {v0, p0, v1}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lkk2;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
