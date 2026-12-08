.class public final Lsy50;
.super Ljava/lang/Object;

# interfaces
.implements Lry50;


# instance fields
.field public final a:Lu060;

.field public final b:Lhc8;

.field public final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lu060;Lhc8;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsy50;->a:Lu060;

    iput-object p2, p0, Lsy50;->b:Lhc8;

    iput-object p3, p0, Lsy50;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lsy50;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f050012

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsy50;->a:Lu060;

    iget-object v0, v0, Lu060;->a:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lsy50;->b:Lhc8;

    invoke-virtual {p0}, Lhc8;->g()Z

    move-result p0

    if-eqz p0, :cond_0

    nop

    const/4 p0, 0x7

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
