.class public final enum Lujn;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lujn;",
        ">;"
    }
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Ltjn;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lq3k;

.field public static final synthetic c:[Lujn;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lujn;

    const/4 v1, 0x0

    const-string v2, "update_config"

    const-string v3, "UpdateConfig"

    invoke-direct {v0, v3, v1, v2}, Lujn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lujn;

    const/4 v2, 0x1

    const-string v3, "availability_report"

    const-string v4, "AvailabilityReport"

    invoke-direct {v1, v4, v2, v3}, Lujn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lujn;

    const/4 v3, 0x6

    and-int/lit8 v3, v3, 0x64

    rsub-int/lit8 v3, v3, 0x7a

    const/4 v3, 0x2

    const-string v4, "detailed_report"

    const-string v5, "DetailedReport"

    invoke-direct {v2, v5, v3, v4}, Lujn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1, v2}, [Lujn;

    move-result-object v0

    sput-object v0, Lujn;->c:[Lujn;

    new-instance v0, Lfhe;

    new-instance v0, Ltjn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lujn;->Companion:Ltjn;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lhul;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lhul;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    sput-object v0, Lujn;->b:Lq3k;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lujn;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lujn;
    .locals 1

    const/16 v0, 0x7f78

    shl-int/lit8 v0, v0, 0x5c

    const-class v0, Lujn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lujn;

    return-object p0
.end method

.method public static values()[Lujn;
    .locals 1

    const/high16 v0, 0x1f40000

    rsub-int v0, v0, 0x29c8

    sget-object v0, Lujn;->c:[Lujn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lujn;

    return-object v0
.end method
