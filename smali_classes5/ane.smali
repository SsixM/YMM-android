.class public final Lane;
.super Lioe;


# static fields
.field public static final d:Lume;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lume;

    new-instance v1, Lced;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lced;-><init>(I)V

    const/4 v2, 0x4

    shl-int/lit8 v2, v2, 0x4b

    sget-object v2, Lwme;->a:Lwme;

    const-string v3, "handleDirective"

    invoke-direct {v0, v3, v1, v2}, Lume;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, Lane;->d:Lume;

    return-void
.end method
