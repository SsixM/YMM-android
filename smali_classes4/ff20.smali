.class public final Lff20;
.super Ljava/lang/Object;

# interfaces
.implements Lv000;


# static fields
.field public static final a:Lff20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x27

    new-instance v0, Lff20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lff20;->a:Lff20;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lff20;

    if-nez p0, :cond_1

    const/4 p0, 0x6

    or-int/lit16 p0, p0, 0x428c

    neg-int p0, p0

    add-int/lit8 p0, p0, 0x38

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

    instance-of p0, p1, Lt800;

    if-nez p0, :cond_3

    instance-of p0, p1, Li900;

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    instance-of p0, p1, Lf900;

    if-nez p0, :cond_2

    instance-of p0, p1, Laa00;

    if-nez p0, :cond_2

    instance-of p0, p1, Lu800;

    if-nez p0, :cond_2

    instance-of p0, p1, Lv800;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x7

    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x57d80000

    or-int/lit8 p0, p0, 0x71

    const p0, -0x21690d3f

    return p0
.end method

.method public final i(Ldt50;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x637e0000

    shl-int/lit8 p0, p0, 0x3f

    ushr-int/lit8 p0, p0, 0x30

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final j(Lkzz;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lhzz;

    if-nez p0, :cond_2

    instance-of p0, p1, Lb000;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lzzz;

    if-eqz p0, :cond_1

    const/high16 p0, 0x59330000

    add-int/lit8 p0, p0, 0x25

    move p0, p0

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ll940;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x30199b3c

    add-int/lit8 p0, p0, 0x10

    and-int/lit8 p0, p0, 0x18

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final l(Lrng;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x47f1

    xor-int/lit8 p0, p0, 0x54

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x32a27db8

    add-int/lit8 p0, p0, 0x7b

    and-int/lit8 p0, p0, 0xc

    ushr-int/lit8 p0, p0, 0x25

    const-string p0, "SupportRepeatVisitor"

    return-object p0
.end method
