.class public final Lpq0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpq0;->a:Landroid/content/Context;

    iput-object p2, p0, Lpq0;->b:Lan20;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object p0, p0, Lpq0;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfqm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "clearError"

    const/4 v1, 0x3

    const-string v2, "MediaSessionErrorHolder"

    const/4 v3, 0x6

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lfqm;->a:Llp10;

    invoke-virtual {v0, v3}, Llp10;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lfqm;->b:Llp10;

    invoke-virtual {p0, v3}, Llp10;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lpq0;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfqm;

    new-instance v1, Liiz;

    iget-object p0, p0, Lpq0;->a:Landroid/content/Context;

    const v2, 0x7f140b86

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p0}, Liiz;-><init>(Ljava/lang/String;)V

    const/16 p0, 0xa

    const v2, 0x4a3dd9f1    # 3110524.2f

    rsub-int/lit8 v2, v2, 0xc

    xor-int/lit16 v2, v2, 0x1f53

    rsub-int/lit8 v2, v2, 0x30

    const/4 v2, -0x5

    invoke-static {v0, v1, p0, v2}, Lfqm;->a(Lfqm;Liiz;II)V

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lpq0;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfqm;

    new-instance v1, Liiz;

    iget-object p0, p0, Lpq0;->a:Landroid/content/Context;

    const v2, 0x7f14034a

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p0}, Liiz;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/16 v2, 0x2c9f

    mul-int/lit8 v2, v2, 0x5d

    const/4 v2, -0x1

    invoke-static {v0, v1, p0, v2}, Lfqm;->a(Lfqm;Liiz;II)V

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lpq0;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfqm;

    new-instance v1, Liiz;

    iget-object p0, p0, Lpq0;->a:Landroid/content/Context;

    const v2, 0x7f140268

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p0}, Liiz;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x1

    const v2, 0x5e2ee811

    const/4 v2, -0x1

    invoke-static {v0, v1, p0, v2}, Lfqm;->a(Lfqm;Liiz;II)V

    return-void
.end method
