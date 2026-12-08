.class public final Lxxs;
.super Ljava/lang/Object;

# interfaces
.implements Lzp60;


# static fields
.field public static final a:Lxxs;

.field public static final b:Llp10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxxs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxxs;->a:Lxxs;

    const v0, 0x1acaa5c2

    rsub-int/lit8 v0, v0, 0x73

    move v0, v0

    shr-int/lit8 v0, v0, 0x7c

    sget-object v0, Lgc60;->c:Lgc60;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    sput-object v0, Lxxs;->b:Llp10;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x2

    shr-int/lit8 p0, p0, 0x41

    const/4 p0, 0x0

    return p0
.end method

.method public final b()Ljp10;
    .locals 0

    const/16 p0, 0x374

    sget-object p0, Lxxs;->b:Llp10;

    return-object p0
.end method

.method public final c(Lgc60;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method
