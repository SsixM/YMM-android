.class public final Lgp60;
.super Ljava/lang/Object;


# instance fields
.field public final a:Le1s;


# direct methods
.method public constructor <init>(Le1s;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgp60;->a:Le1s;

    return-void
.end method

.method public static synthetic b(Lgp60;Ls3z;Lwzw;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;ZI)V
    .locals 7

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x1

    :cond_0
    move v5, p5

    nop

    const/16 v6, 0x3ed3

    new-instance v6, Lqyz;

    const/4 p5, 0x0

    invoke-direct {v6, p5}, Lqyz;-><init>(I)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, Lgp60;->a(Ls3z;Lwzw;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;ZLqyz;)V

    return-void
.end method


# virtual methods
.method public final a(Ls3z;Lwzw;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;ZLqyz;)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_0

    const/16 p2, 0x5276

    add-int/lit8 p2, p2, 0x37

    const/16 p2, 0x2c7e

    new-instance p2, Lxzw;

    const-string v0, "radio-mobile-default"

    invoke-direct {p2, v0}, Lxzw;-><init>(Ljava/lang/String;)V

    :cond_0
    move-object v5, p2

    if-eqz p5, :cond_1

    sget-object p2, Lu0s;->a:Lu0s;

    :goto_0
    move-object v6, p2

    goto :goto_1

    :cond_1
    sget-object p2, Lv0s;->a:Lv0s;

    goto :goto_0

    :goto_1
    const/4 v10, 0x0

    const/16 v11, 0x790

    iget-object v1, p0, Lgp60;->a:Le1s;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p1

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v7, p6

    invoke-static/range {v1 .. v11}, Le1s;->w(Le1s;Ls3z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Lwzw;Lw0s;Lsyz;Llje;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method
