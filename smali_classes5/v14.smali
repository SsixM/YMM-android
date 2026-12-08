.class public final Lv14;
.super Ljava/lang/Object;

# interfaces
.implements Lyjt;


# instance fields
.field public final synthetic a:Lngt;


# direct methods
.method public constructor <init>(Lngt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv14;->a:Lngt;

    return-void
.end method


# virtual methods
.method public final getBold()Landroid/graphics/Typeface;
    .locals 1

    iget-object p0, p0, Lv14;->a:Lngt;

    iget-object p0, p0, Lngt;->a:Lrlu;

    iget-object p0, p0, Lrlu;->a:Lslu;

    iget-object p0, p0, Lslu;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const/high16 v0, 0x68550000

    not-int v0, v0

    shl-int/lit8 v0, v0, 0x7c

    const v0, 0x7f090025

    invoke-static {p0, v0}, Lxtx;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_0
    return-object p0
.end method

.method public final getLight()Landroid/graphics/Typeface;
    .locals 0

    iget-object p0, p0, Lv14;->a:Lngt;

    iget-object p0, p0, Lngt;->a:Lrlu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x5

    not-int p0, p0

    rsub-int p0, p0, 0x7c33

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getMedium()Landroid/graphics/Typeface;
    .locals 0

    iget-object p0, p0, Lv14;->a:Lngt;

    iget-object p0, p0, Lngt;->a:Lrlu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x601233b9

    or-int/lit8 p0, p0, 0x10

    or-int/lit8 p0, p0, 0x22

    and-int/lit8 p0, p0, 0x28

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getRegular()Landroid/graphics/Typeface;
    .locals 0

    iget-object p0, p0, Lv14;->a:Lngt;

    iget-object p0, p0, Lngt;->a:Lrlu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x75ba0000

    add-int/lit8 p0, p0, 0xb

    rsub-int p0, p0, 0x4884

    not-int p0, p0

    const/4 p0, 0x0

    return-object p0
.end method
