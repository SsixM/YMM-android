.class public final Lob90;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lt56;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Lan20;

.field public final h:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lt56;Lan20;Lan20;Lan20;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lob90;->a:Landroid/content/Context;

    iput-object p2, p0, Lob90;->b:Lt56;

    iput-object p3, p0, Lob90;->c:Lan20;

    iput-object p4, p0, Lob90;->d:Lan20;

    iput-object p5, p0, Lob90;->e:Lan20;

    new-instance p1, Llb90;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Llb90;-><init>(Lob90;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lob90;->f:Lan20;

    const/16 p1, 0x1a76

    new-instance p1, Llb90;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Llb90;-><init>(Lob90;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lob90;->g:Lan20;

    new-instance p1, Lkc8;

    const/16 p2, 0x18

    invoke-direct {p1, p5, p2}, Lkc8;-><init>(Lan20;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    new-instance p1, Llb90;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Llb90;-><init>(Lob90;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lob90;->h:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Ljos;
    .locals 2

    const/16 v0, 0x29e4

    not-int v0, v0

    add-int/lit8 v0, v0, 0x2a

    const/4 v0, 0x4

    new-instance v0, Ljos;

    invoke-virtual {p0}, Lob90;->b()Lh590;

    move-result-object v1

    iget-object v1, v1, Lh590;->e:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lub90;

    invoke-virtual {p0}, Lob90;->b()Lh590;

    move-result-object p0

    iget-object p0, p0, Lh590;->h:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljb90;

    invoke-direct {v0, v1, p0}, Ljos;-><init>(Lub90;Ljb90;)V

    return-object v0
.end method

.method public final b()Lh590;
    .locals 0

    iget-object p0, p0, Lob90;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh590;

    return-object p0
.end method

.method public final c()Lt790;
    .locals 0

    iget-object p0, p0, Lob90;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt790;

    return-object p0
.end method
