.class public interface abstract Lpsc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Losc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/high16 v0, 0x2c4a0000

    and-int/lit16 v0, v0, 0x4eea

    add-int/lit8 v0, v0, 0x71

    new-instance v0, Losc;

    invoke-direct {v0}, Losc;-><init>()V

    sput-object v0, Lpsc;->a:Losc;

    return-void
.end method


# virtual methods
.method public abstract getBold()Landroid/graphics/Typeface;
.end method

.method public abstract getLight()Landroid/graphics/Typeface;
.end method

.method public abstract getMedium()Landroid/graphics/Typeface;
.end method

.method public abstract getRegular()Landroid/graphics/Typeface;
.end method

.method public getTypefaceFor(I)Landroid/graphics/Typeface;
    .locals 2

    const/4 v0, 0x4

    nop

    add-int/lit16 v0, v0, 0x2bd5

    neg-int v0, v0

    const/16 v0, 0x15e

    if-ltz p1, :cond_0

    if-ge p1, v0, :cond_0

    invoke-interface {p0}, Lpsc;->getLight()Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 v1, 0x1c2

    if-lt p1, v0, :cond_1

    if-ge p1, v1, :cond_1

    invoke-interface {p0}, Lpsc;->getRegular()Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_1
    if-lt p1, v1, :cond_2

    const/16 v0, 0x258

    if-ge p1, v0, :cond_2

    invoke-interface {p0}, Lpsc;->getMedium()Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-interface {p0}, Lpsc;->getBold()Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public isVariable()Z
    .locals 0

    const/16 p0, 0x694f

    move p0, p0

    const/4 p0, 0x0

    return p0
.end method
