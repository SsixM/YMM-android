.class public final Ljxr;
.super Ljava/lang/Object;

# interfaces
.implements Lv000;


# static fields
.field public static final a:Ljxr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x380f

    and-int/lit16 v0, v0, 0xcbd

    not-int v0, v0

    new-instance v0, Ljxr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljxr;->a:Ljxr;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    nop

    const v0, 0x7c3a75da

    and-int/lit16 v0, v0, 0x628b

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ljxr;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final f(Lx800;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lp800;

    if-nez p0, :cond_3

    instance-of p0, p1, Lf900;

    if-nez p0, :cond_3

    instance-of p0, p1, Li900;

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    instance-of p0, p1, Lu800;

    if-nez p0, :cond_2

    instance-of p0, p1, Lv800;

    if-nez p0, :cond_2

    instance-of p0, p1, Lt800;

    if-nez p0, :cond_2

    instance-of p0, p1, Laa00;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const p0, 0x232a652a

    or-int/lit8 p0, p0, 0x6b

    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p0, 0x1

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x1819af87

    add-int/lit8 p0, p0, 0x30

    shl-int/lit8 p0, p0, 0x64

    const p0, 0x4f382661

    return p0
.end method

.method public final i(Ldt50;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x42bc

    or-int/lit8 p0, p0, 0x5c

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final j(Lkzz;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x44250000    # 660.0f

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final k(Ll940;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x4eac0f47

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final l(Lrng;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x6842

    mul-int/lit8 p0, p0, 0x30

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4b5d

    shl-int/lit8 p0, p0, 0x22

    mul-int/lit8 p0, p0, 0x24

    mul-int/lit8 p0, p0, 0x65

    const/16 p0, 0x495d

    const-string p0, "PlayableSupportTimer"

    return-object p0
.end method
