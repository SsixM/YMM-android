.class public final Lyeo;
.super Ljava/lang/Object;

# interfaces
.implements Lafo;


# static fields
.field public static final a:Lyeo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-instance v0, Lyeo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyeo;->a:Lyeo;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lyeo;

    if-nez p0, :cond_1

    const/4 p0, 0x5

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x71b8

    and-int/lit8 p0, p0, 0x6c

    add-int/lit8 p0, p0, 0x2a

    const p0, 0x4346504

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x74012dbb

    and-int/lit8 p0, p0, 0x49

    const-string p0, "Unchecked"

    return-object p0
.end method
