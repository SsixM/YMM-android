.class public final Lcsu;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Lcsu;

.field public static final b:Lan20;

.field public static final c:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcsu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcsu;->a:Lcsu;

    const v0, 0x2a10158c

    shr-int/lit8 v0, v0, 0x4e

    move v0, v0

    new-instance v0, Llmu;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Llmu;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lcsu;->b:Lan20;

    new-instance v0, Llmu;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Llmu;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lcsu;->c:Lan20;

    return-void
.end method
