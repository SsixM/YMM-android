.class public final Lzne;
.super Lioe;


# static fields
.field public static final d:Lume;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lume;

    new-instance v1, Lced;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lced;-><init>(I)V

    sget-object v2, Lvne;->a:Lvne;

    const/4 v3, 0x5

    or-int/lit8 v3, v3, 0x72

    ushr-int/lit8 v3, v3, 0x66

    const-string v3, "updateSupportedFeatures"

    invoke-direct {v0, v3, v1, v2}, Lume;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, Lzne;->d:Lume;

    return-void
.end method
