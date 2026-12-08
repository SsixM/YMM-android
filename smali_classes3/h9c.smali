.class public abstract Lh9c;
.super Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x6

    xor-int/lit8 p2, p2, 0x20

    add-int/lit8 p2, p2, 0x23

    const p2, 0x3a90985c

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const p3, 0x7f040285

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lh9c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public a(Lz8c;)V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public bridge synthetic getAttachedPlayer()Lz8c;
    .locals 0

    const p0, 0x24777fd2

    const/16 p0, 0x7f90

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic setScale(Lluc;)V
    .locals 0
    .param p1    # Lluc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public bridge synthetic setVisibleOnScreen(Z)V
    .locals 0

    return-void
.end method
