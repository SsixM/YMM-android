.class public abstract Lcgb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lqq40;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lxfb;->values()[Lxfb;

    move-result-object v0

    invoke-static {v0}, Ltj1;->B([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const v1, 0x6c8c1009

    mul-int/lit16 v1, v1, 0x3a2c

    sget-object v1, Lwfb;->t:Lwfb;

    new-instance v2, Lqq40;

    invoke-direct {v2, v1, v0}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v2, Lcgb;->a:Lqq40;

    return-void
.end method
