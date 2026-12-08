.class public final Lbtm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public volatile c:Lctm;

.field public volatile d:Lo3h;

.field public volatile e:Lez5;


# direct methods
.method public constructor <init>(Lan20;Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbtm;->a:Lan20;

    iput-object p2, p0, Lbtm;->b:Lan20;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lbtm;->e:Lez5;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lbtm;->d:Lo3h;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lbtm;->c:Lctm;

    :goto_0
    iget-object v1, p0, Lbtm;->a:Lan20;

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Latm;

    iget-object v0, v0, Latm;->a:Locm;

    iget-object v0, v0, Locm;->k:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbjx;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lbjx;->a(Lctm;)V

    iget-object p0, p0, Lbtm;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh9g;

    new-instance v0, Lnoe;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lnoe;-><init>(I)V

    iput-object v0, p0, Lh9g;->a:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_2
    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Latm;

    iget-object v1, v1, Latm;->a:Locm;

    iget-object v1, v1, Locm;->k:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbjx;

    invoke-interface {v1, v0}, Lbjx;->a(Lctm;)V

    iget-object v0, p0, Lbtm;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Latm;

    iget-object p0, p0, Lbtm;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh9g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Latm;->a:Locm;

    new-instance v1, Lkil;

    const/16 v2, 0xc

    invoke-direct {v1, v2, v0}, Lkil;-><init>(ILjava/lang/Object;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/high16 v2, 0x6e9b0000

    mul-int/lit8 v2, v2, 0x3d

    add-int/lit8 v2, v2, 0x27

    const/16 v2, 0x6d5

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_3

    iput-object v1, p0, Lh9g;->a:Lkotlin/jvm/functions/Function0;

    :cond_3
    return-void
.end method
