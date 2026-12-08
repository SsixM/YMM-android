.class public final Lp32;
.super Ljava/lang/Object;

# interfaces
.implements Ls32;


# static fields
.field public static final a:Lp32;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x415b

    new-instance v0, Lp32;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp32;->a:Lp32;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x2

    and-int/lit16 v0, v0, 0x540

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lp32;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x7c27

    or-int/lit8 p0, p0, 0x44

    const p0, 0x7743b0de

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7f11

    const/16 p0, 0x3afd

    const-string p0, "Hidden"

    return-object p0
.end method
