.class public abstract Llzz;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lqm0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqm0;

    new-instance v1, Lxfg;

    const/4 v2, 0x0

    add-int/lit8 v2, v2, 0x29

    const/4 v2, 0x1

    nop

    const-string v2, "glagol"

    invoke-static {v2}, Lpho;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lxfg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    const-string v3, "mobile-glagol\u2014default-default"

    invoke-direct {v0, v3, v1, v2}, Lqm0;-><init>(Ljava/lang/String;Lxfg;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    sput-object v0, Llzz;->a:Lqm0;

    return-void
.end method

.method public static final a()Lqm0;
    .locals 1

    const/16 v0, 0x4f79

    neg-int v0, v0

    ushr-int/lit8 v0, v0, 0x6a

    neg-int v0, v0

    const/16 v0, 0x7992

    sget-object v0, Llzz;->a:Lqm0;

    return-object v0
.end method
