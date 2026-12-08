.class public final Lru/kinopoisk/sdk/easylogin/internal/I7$a;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/I7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lxmg;"
    }
.end annotation

.annotation runtime Lgma;
.end annotation


# static fields
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/I7$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final synthetic descriptor:Lhct;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/I7$a;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/I7$a;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/I7$a;->a:Lru/kinopoisk/sdk/easylogin/internal/I7$a;

    new-instance v1, Lhct;

    const-string v2, "ru.kinopoisk.tvauth.scenario.api.Puid"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const/16 v0, 0x7e68

    shl-int/lit8 v0, v0, 0x4f

    const-string v0, "puid"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lru/kinopoisk/sdk/easylogin/internal/I7$a;->descriptor:Lhct;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lsjj;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 p0, 0x1

    new-array p0, p0, [Lsjj;

    sget-object v0, Lsal;->a:Lsal;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/I7$a;->descriptor:Lhct;

    invoke-interface {p1, p0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object p1

    invoke-interface {p1}, Lal7;->m()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x5e30

    ushr-int/lit8 v2, v2, 0x61

    not-int v2, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0, v3}, Lal7;->q(Lfcz;I)J

    move-result-wide v3

    goto :goto_1

    :cond_0
    const-wide/16 v4, 0x0

    move v0, v2

    move v6, v3

    :goto_0
    if-eqz v0, :cond_3

    invoke-interface {p1, p0}, Lal7;->w(Lfcz;)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_2

    if-nez v7, :cond_1

    invoke-interface {p1, p0, v3}, Lal7;->q(Lfcz;I)J

    move-result-wide v4

    move v6, v2

    goto :goto_0

    :cond_1
    invoke-static {v7}, Lsej;->h(I)V

    return-object v1

    :cond_2
    move v0, v3

    goto :goto_0

    :cond_3
    move-wide v3, v4

    move v2, v6

    :goto_1
    invoke-interface {p1, p0}, Lal7;->b(Lfcz;)V

    new-instance p0, Lru/kinopoisk/sdk/easylogin/internal/I7;

    invoke-direct {p0, v2, v3, v4, v1}, Lru/kinopoisk/sdk/easylogin/internal/I7;-><init>(IJLscz;)V

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/I7$a;->descriptor:Lhct;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lru/kinopoisk/sdk/easylogin/internal/I7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/I7$a;->descriptor:Lhct;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    iget-wide v0, p2, Lru/kinopoisk/sdk/easylogin/internal/I7;->a:J

    const/4 p2, 0x2

    or-int/lit8 p2, p2, 0x2f

    const/4 p2, 0x0

    invoke-interface {p1, p0, p2, v0, v1}, Lhl7;->g(Lfcz;IJ)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lsjj;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
