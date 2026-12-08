.class public final Lru/kinopoisk/appinitializer/AppInitializeProvider;
.super Landroid/content/ContentProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x755862dd

    nop

    const/4 p0, 0x0

    return p0
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x5cea

    or-int/lit16 p0, p0, 0x374d

    or-int/lit8 p0, p0, 0x57

    mul-int/lit16 p0, p0, 0x576b

    const/4 p0, 0x0

    return-object p0
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x1e9e

    shl-int/lit8 p0, p0, 0xc

    nop

    add-int/lit8 p0, p0, 0x26

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate()Z
    .locals 0

    const p0, 0x75987ad3

    add-int/lit16 p0, p0, 0x6461

    neg-int p0, p0

    ushr-int/lit8 p0, p0, 0x7f

    const/4 p0, 0x0

    return p0
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x72fe

    shl-int/lit8 p0, p0, 0x8

    move p0, p0

    nop

    const/4 p0, 0x0

    return-object p0
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x76800000

    and-int/lit8 p0, p0, 0x3f

    shr-int/lit8 p0, p0, 0xf

    xor-int/lit8 p0, p0, 0x6a

    const/high16 p0, 0x9310000    # 2.13056E-33f

    const/4 p0, 0x0

    return p0
.end method
