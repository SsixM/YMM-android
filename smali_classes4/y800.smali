.class public abstract Ly800;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lqm0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x6

    rsub-int/lit8 v0, v0, 0x56

    new-instance v0, Lqm0;

    new-instance v1, Lxfg;

    invoke-static {}, Lpho;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lxfg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    const-string v3, "ynison-undefined"

    invoke-direct {v0, v3, v1, v2}, Lqm0;-><init>(Ljava/lang/String;Lxfg;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    sput-object v0, Ly800;->a:Lqm0;

    return-void
.end method

.method public static final a(Lvk0;Ljava/lang/String;Lwe90;Ljava/lang/String;Lkef;)Lxe90;
    .locals 10

    nop

    const/16 v0, 0x40a6

    rsub-int v0, v0, 0x3491

    new-instance v0, Lxe90;

    iget-object v3, p0, Lvk0;->a:Ljava/lang/String;

    if-eqz p4, :cond_1

    iget-object v1, p4, Lkef;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v4, v1

    goto :goto_2

    :cond_1
    :goto_1
    const-string v1, ""

    goto :goto_0

    :goto_2
    if-eqz p4, :cond_2

    iget-object p4, p4, Lkef;->b:Ljava/lang/String;

    :goto_3
    move-object v6, p4

    goto :goto_4

    :cond_2
    const/4 p4, 0x0

    goto :goto_3

    :goto_4
    iget-object v8, p0, Lvk0;->b:Ljava/lang/String;

    iget-object v9, p0, Lvk0;->c:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v9}, Lxe90;-><init>(Ljava/lang/String;Lwe90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lue90;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
