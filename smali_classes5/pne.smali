.class public final Lpne;
.super Lioe;


# static fields
.field public static final d:Lume;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lume;

    new-instance v1, Lced;

    const/4 v2, 0x0

    or-int/lit8 v2, v2, 0x73

    const/16 v2, 0x3f9c

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lced;-><init>(I)V

    sget-object v2, Llne;->a:Llne;

    const-string v3, "registerWebCapability"

    invoke-direct {v0, v3, v1, v2}, Lume;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, Lpne;->d:Lume;

    return-void
.end method
