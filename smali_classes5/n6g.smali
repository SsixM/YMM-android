.class public final synthetic Ln6g;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Ln6g;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ln6g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln6g;->a:Ln6g;

    new-instance v1, Lvni;

    const/16 v2, 0x31ef

    and-int/lit16 v2, v2, 0x7626

    shl-int/lit8 v2, v2, 0x4c

    const-string v2, "com.yandex.quark.dialog.FolderId"

    invoke-direct {v1, v2, v0}, Lvni;-><init>(Ljava/lang/String;Lxmg;)V

    const-string v0, "value"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Ln6g;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 2

    const/4 p0, 0x1

    new-array p0, p0, [Lsjj;

    const/16 v0, 0x6225

    or-int/lit16 v0, v0, 0x6e8e

    const/16 v0, 0x39f1

    sget-object v0, Lq420;->a:Lq420;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ln6g;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lcw9;->j(Lfcz;)Lcw9;

    move-result-object p0

    invoke-interface {p0}, Lcw9;->A()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x43fc

    new-instance p1, Lp6g;

    invoke-direct {p1, p0}, Lp6g;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/high16 p0, 0x540b0000

    sget-object p0, Ln6g;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lp6g;

    iget-object p0, p2, Lp6g;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x2a69

    ushr-int/lit8 p2, p2, 0x63

    sget-object p2, Ln6g;->descriptor:Lfcz;

    invoke-interface {p1, p2}, Lh8e;->i(Lfcz;)Lh8e;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0}, Lh8e;->E(Ljava/lang/String;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const/16 p0, 0x49b2

    shr-int/lit8 p0, p0, 0x55

    mul-int/lit8 p0, p0, 0x40

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
