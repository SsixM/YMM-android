.class public final enum Lezv;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lezv;",
        ">;"
    }
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Ldzv;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lq3k;

.field public static final enum b:Lezv;

.field public static final enum c:Lezv;

.field public static final synthetic d:[Lezv;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lezv;

    const/high16 v1, 0x1d140000

    or-int/lit8 v1, v1, 0x58

    const-string v1, "TEXT_ICON_PROPERTIES"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lezv;->b:Lezv;

    new-instance v1, Lezv;

    const-string v2, "STYLED_TEXT_PROPERTIES"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lezv;->c:Lezv;

    filled-new-array {v0, v1}, [Lezv;

    move-result-object v0

    sput-object v0, Lezv;->d:[Lezv;

    new-instance v0, Lfhe;

    new-instance v0, Ldzv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lezv;->Companion:Ldzv;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Ltwv;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Ltwv;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    sput-object v0, Lezv;->a:Lq3k;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lezv;
    .locals 1

    const/16 v0, 0x32f8

    const-class v0, Lezv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lezv;

    return-object p0
.end method

.method public static values()[Lezv;
    .locals 1

    const/16 v0, 0x2610

    or-int/lit8 v0, v0, 0x2f

    sget-object v0, Lezv;->d:[Lezv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lezv;

    return-object v0
.end method
