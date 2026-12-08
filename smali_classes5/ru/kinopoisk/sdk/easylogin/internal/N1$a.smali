.class public final Lru/kinopoisk/sdk/easylogin/internal/N1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/N1;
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
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/N1$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final synthetic descriptor:Lhct;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/N1$a;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/N1$a;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/N1$a;->a:Lru/kinopoisk/sdk/easylogin/internal/N1$a;

    new-instance v1, Lhct;

    const-string v2, "ru.kinopoisk.tvauth.mock.ConfirmCodeRule"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "type"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const/4 v0, 0x5

    and-int/lit16 v0, v0, 0x5f00

    mul-int/lit8 v0, v0, 0x17

    const-string v0, "code"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "delay"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lru/kinopoisk/sdk/easylogin/internal/N1$a;->descriptor:Lhct;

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

    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/N1;->d:[Lsjj;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    const/4 v1, 0x3

    new-array v1, v1, [Lsjj;

    aput-object p0, v1, v0

    sget-object p0, Lq420;->a:Lq420;

    const/4 v0, 0x1

    aput-object p0, v1, v0

    sget-object p0, Lnsd;->a:Lnsd;

    const/4 v0, 0x2

    aput-object p0, v1, v0

    return-object v1
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 19

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/N1$a;->descriptor:Lhct;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Lru/kinopoisk/sdk/easylogin/internal/N1;->d:[Lsjj;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v3, :cond_0

    aget-object v2, v2, v6

    invoke-interface {v1, v0, v6, v2, v7}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/kinopoisk/sdk/easylogin/internal/N1$c;

    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lnsd;->a:Lnsd;

    invoke-interface {v1, v0, v4, v5, v7}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhsd;

    const/high16 v5, 0x5100000

    add-int/lit8 v5, v5, 0x4a

    const/4 v5, 0x7

    move-object v14, v2

    move-object v15, v3

    move-object/from16 v16, v4

    move v13, v5

    goto :goto_1

    :cond_0
    move v11, v5

    move v10, v6

    move-object v3, v7

    move-object v8, v3

    move-object v9, v8

    :goto_0
    if-eqz v11, :cond_5

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v12

    const/4 v13, -0x1

    if-eq v12, v13, :cond_4

    if-eqz v12, :cond_3

    if-eq v12, v5, :cond_2

    if-ne v12, v4, :cond_1

    sget-object v12, Lnsd;->a:Lnsd;

    invoke-interface {v1, v0, v4, v12, v9}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhsd;

    or-int/lit8 v10, v10, 0x4

    goto :goto_0

    :cond_1
    invoke-static {v12}, Lsej;->h(I)V

    return-object v7

    :cond_2
    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v10, v10, 0x2

    goto :goto_0

    :cond_3
    aget-object v12, v2, v6

    invoke-interface {v1, v0, v6, v12, v3}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/kinopoisk/sdk/easylogin/internal/N1$c;

    or-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_4
    move v11, v6

    goto :goto_0

    :cond_5
    move-object v14, v3

    move-object v15, v8

    move-object/from16 v16, v9

    move v13, v10

    :goto_1
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v12, Lru/kinopoisk/sdk/easylogin/internal/N1;

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v18}, Lru/kinopoisk/sdk/easylogin/internal/N1;-><init>(ILru/kinopoisk/sdk/easylogin/internal/N1$c;Ljava/lang/String;Lhsd;Lscz;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v12
.end method

.method public final getDescriptor()Lfcz;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/N1$a;->descriptor:Lhct;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lru/kinopoisk/sdk/easylogin/internal/N1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/N1$a;->descriptor:Lhct;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/N1;->d:[Lsjj;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v2, p2, Lru/kinopoisk/sdk/easylogin/internal/N1;->a:Lru/kinopoisk/sdk/easylogin/internal/N1$c;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    iget-object v0, p2, Lru/kinopoisk/sdk/easylogin/internal/N1;->b:Ljava/lang/String;

    const/16 v1, 0x7099

    nop

    add-int/lit8 v1, v1, 0x17

    const/high16 v1, 0x51e80000

    const/4 v1, 0x1

    invoke-interface {p1, v1, p0, v0}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    sget-object v0, Lnsd;->a:Lnsd;

    iget-wide v1, p2, Lru/kinopoisk/sdk/easylogin/internal/N1;->c:J

    new-instance p2, Lhsd;

    invoke-direct {p2, v1, v2}, Lhsd;-><init>(J)V

    const/4 v1, 0x2

    invoke-interface {p1, p0, v1, v0, p2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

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
