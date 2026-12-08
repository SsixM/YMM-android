.class public final enum Lzff;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lzff;",
        ">;"
    }
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lyff;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lq3k;

.field public static final enum b:Lzff;

.field public static final synthetic c:[Lzff;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lzff;

    const-string v1, "PARENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lzff;

    const-string v2, "CHILD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lzff;

    const-string v3, "NONE"

    const/16 v4, 0x5e73

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lzff;->b:Lzff;

    filled-new-array {v0, v1, v2}, [Lzff;

    move-result-object v0

    sput-object v0, Lzff;->c:[Lzff;

    new-instance v0, Lfhe;

    new-instance v0, Lyff;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzff;->Companion:Lyff;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lrwe;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lrwe;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    sput-object v0, Lzff;->a:Lq3k;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzff;
    .locals 1

    const v0, 0x16b6ff8e

    xor-int/lit8 v0, v0, 0x58

    shl-int/lit8 v0, v0, 0x7d

    nop

    and-int/lit16 v0, v0, 0x784f

    const-class v0, Lzff;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzff;

    return-object p0
.end method

.method public static values()[Lzff;
    .locals 1

    const/16 v0, 0x18ec

    xor-int/lit16 v0, v0, 0x4788

    sget-object v0, Lzff;->c:[Lzff;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzff;

    return-object v0
.end method
