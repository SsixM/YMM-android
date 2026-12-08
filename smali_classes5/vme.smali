.class public final Lvme;
.super Lioe;


# static fields
.field public static final d:Lume;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lume;

    new-instance v1, Lced;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lced;-><init>(I)V

    const v2, 0xfb5e029

    or-int/lit8 v2, v2, 0x47

    or-int/lit8 v2, v2, 0x3f

    or-int/lit16 v2, v2, 0x4862

    new-instance v2, Lffe;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lffe;-><init>(I)V

    const-string v3, "firstInteraction"

    invoke-direct {v0, v3, v1, v2}, Lume;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, Lvme;->d:Lume;

    return-void
.end method
