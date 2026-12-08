.class public final Lscp;
.super Ljava/lang/Object;

# interfaces
.implements Lfcz;


# static fields
.field public static final a:Lscp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-instance v0, Lscp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lscp;->a:Lscp;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    const/4 p0, 0x0

    mul-int/lit8 p0, p0, 0x65

    mul-int/lit16 p0, p0, 0x5c24

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x265a

    xor-int/lit8 p0, p0, 0x41

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Descriptor for type `kotlin.Nothing` does not have elements"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d()I
    .locals 0

    const/4 p0, 0x4

    const/4 p0, 0x0

    return p0
.end method

.method public final e(I)Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1caa

    shl-int/lit8 p0, p0, 0x60

    mul-int/lit8 p0, p0, 0x2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Descriptor for type `kotlin.Nothing` does not have elements"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/16 p0, 0x27ec

    or-int/lit8 p0, p0, 0x74

    mul-int/lit8 p0, p0, 0x21

    move p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(I)Ljava/util/List;
    .locals 0

    const/16 p0, 0x4ce2

    and-int/lit8 p0, p0, 0x64

    shl-int/lit8 p0, p0, 0x34

    xor-int/lit8 p0, p0, 0x64

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Descriptor for type `kotlin.Nothing` does not have elements"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(I)Lfcz;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const/16 p1, 0x5469

    shr-int/lit8 p1, p1, 0x1

    const-string p1, "Descriptor for type `kotlin.Nothing` does not have elements"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    const p0, 0x506c1c29

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0
.end method

.method public final getKind()Lw9m;
    .locals 0

    nop

    const/16 p0, 0x595a

    xor-int/lit8 p0, p0, 0x7e

    sget-object p0, Lc620;->e:Lc620;

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x942

    or-int/lit8 p0, p0, 0x35

    const-string p0, "kotlin.Nothing"

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    sget-object p0, Lc620;->e:Lc620;

    invoke-virtual {p0}, Lw9m;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const/4 v0, 0x2

    const v0, -0x6c61e840

    add-int/2addr p0, v0

    return p0
.end method

.method public final i(I)Z
    .locals 0

    const/16 p0, 0x2b48

    mul-int/lit8 p0, p0, 0x21

    rsub-int/lit8 p0, p0, 0x32

    add-int/lit8 p0, p0, 0xd

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Descriptor for type `kotlin.Nothing` does not have elements"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final isInline()Z
    .locals 0

    const p0, 0x4575f630

    shr-int/lit8 p0, p0, 0x5c

    nop

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6df1

    shl-int/lit8 p0, p0, 0x75

    ushr-int/lit8 p0, p0, 0x1d

    const p0, 0x203ac158

    const-string p0, "NothingSerialDescriptor"

    return-object p0
.end method
