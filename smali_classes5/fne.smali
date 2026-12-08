.class public final Lfne;
.super Lioe;


# static fields
.field public static final d:Lume;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x523c

    or-int/lit8 v0, v0, 0x4e

    ushr-int/lit8 v0, v0, 0x2e

    new-instance v0, Lume;

    new-instance v1, Lced;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lced;-><init>(I)V

    sget-object v2, Lbne;->a:Lbne;

    const-string v3, "handlePlatformCapabilityDirective"

    invoke-direct {v0, v3, v1, v2}, Lume;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, Lfne;->d:Lume;

    return-void
.end method
