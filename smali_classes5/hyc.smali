.class public final Lhyc;
.super Ljava/lang/Object;

# interfaces
.implements Lpsc;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lq3k;

.field public final d:Lq3k;

.field public final e:Lq3k;

.field public final f:Lq3k;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhyc;->b:Landroid/content/Context;

    sget-object p1, Lu8k;->c:Lu8k;

    new-instance v0, Lgyc;

    const/4 v1, 0x6

    not-int v1, v1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgyc;-><init>(Lhyc;I)V

    invoke-static {p1, v0}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    iput-object v0, p0, Lhyc;->c:Lq3k;

    new-instance v0, Lgyc;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lgyc;-><init>(Lhyc;I)V

    invoke-static {p1, v0}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    iput-object v0, p0, Lhyc;->d:Lq3k;

    new-instance v0, Lgyc;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lgyc;-><init>(Lhyc;I)V

    invoke-static {p1, v0}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    iput-object v0, p0, Lhyc;->e:Lq3k;

    new-instance v0, Lgyc;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lgyc;-><init>(Lhyc;I)V

    invoke-static {p1, v0}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object p1

    iput-object p1, p0, Lhyc;->f:Lq3k;

    return-void
.end method


# virtual methods
.method public final getBold()Landroid/graphics/Typeface;
    .locals 0

    iget-object p0, p0, Lhyc;->f:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Typeface;

    return-object p0
.end method

.method public final getLight()Landroid/graphics/Typeface;
    .locals 0

    iget-object p0, p0, Lhyc;->e:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Typeface;

    return-object p0
.end method

.method public final getMedium()Landroid/graphics/Typeface;
    .locals 0

    iget-object p0, p0, Lhyc;->d:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Typeface;

    return-object p0
.end method

.method public final getRegular()Landroid/graphics/Typeface;
    .locals 0

    iget-object p0, p0, Lhyc;->c:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Typeface;

    return-object p0
.end method
