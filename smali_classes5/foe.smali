.class public final Lfoe;
.super Lioe;


# static fields
.field public static final d:Lume;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lume;

    new-instance v1, Lced;

    const/16 v2, 0x5d73

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x52

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lced;-><init>(I)V

    new-instance v2, Lffe;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lffe;-><init>(I)V

    const-string v3, "webReady"

    invoke-direct {v0, v3, v1, v2}, Lume;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, Lfoe;->d:Lume;

    return-void
.end method
