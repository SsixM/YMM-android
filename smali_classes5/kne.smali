.class public final Lkne;
.super Lioe;


# static fields
.field public static final d:Lume;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x52fb

    or-int/lit8 v0, v0, 0x24

    mul-int/lit8 v0, v0, 0x20

    rsub-int/lit8 v0, v0, 0x28

    new-instance v0, Lume;

    new-instance v1, Lced;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lced;-><init>(I)V

    sget-object v2, Lgne;->a:Lgne;

    const-string v3, "webCapabilityEventReceived"

    invoke-direct {v0, v3, v1, v2}, Lume;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, Lkne;->d:Lume;

    return-void
.end method
