.class public final enum Lzgn;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lzgn;",
        ">;"
    }
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lygn;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lq3k;

.field public static final enum b:Lzgn;

.field public static final synthetic c:[Lzgn;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lzgn;

    const-string v1, "PROD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzgn;->b:Lzgn;

    new-instance v1, Lzgn;

    const-string v2, "TESTING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lzgn;

    move-result-object v0

    sput-object v0, Lzgn;->c:[Lzgn;

    new-instance v0, Lfhe;

    new-instance v0, Lygn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzgn;->Companion:Lygn;

    const/16 v0, 0x603

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lngm;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lngm;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    sput-object v0, Lzgn;->a:Lq3k;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzgn;
    .locals 1

    const/high16 v0, 0x50760000

    ushr-int/lit8 v0, v0, 0x52

    move v0, v0

    const-class v0, Lzgn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzgn;

    return-object p0
.end method

.method public static values()[Lzgn;
    .locals 1

    const/4 v0, 0x4

    add-int/lit16 v0, v0, 0x46c8

    xor-int/lit16 v0, v0, 0x4092

    sget-object v0, Lzgn;->c:[Lzgn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzgn;

    return-object v0
.end method
