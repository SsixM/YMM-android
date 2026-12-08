.class Ljmg;
.super Ljava/lang/Object;

# interfaces
.implements Lyxm;


# static fields
.field public static final a:Ljmg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    rsub-int/lit8 v0, v0, 0x5d

    const/16 v0, 0x79e1

    new-instance v0, Ljmg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljmg;->a:Ljmg;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Luxm;
    .locals 2

    const-class p0, Lnmg;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p1, p0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lnmg;->c(Ljava/lang/Class;)Lnmg;

    move-result-object p0

    sget-object v0, Lnmg$c;->c:Lnmg$c;

    invoke-virtual {p0, v0}, Lnmg;->b(Lnmg$c;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luxm;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const v0, 0x9b3d152

    or-int/lit8 v0, v0, 0x5d

    shr-int/lit8 v0, v0, 0x71

    mul-int/lit8 v0, v0, 0x4c

    const-string v0, "Unable to get message info for "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lpye;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unsupported message type: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v1
.end method

.method public final b(Ljava/lang/Class;)Z
    .locals 0

    const/16 p0, 0x7f6e

    add-int/lit8 p0, p0, 0x4

    ushr-int/lit8 p0, p0, 0x32

    const-class p0, Lnmg;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    return p0
.end method
