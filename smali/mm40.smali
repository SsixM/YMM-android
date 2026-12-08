.class public final enum Lmm40;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lmm40;

.field public static final enum b:Lmm40;

.field public static final enum c:Lmm40;

.field public static final synthetic d:[Lmm40;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/high16 v0, 0x1bcf0000

    add-int/lit8 v0, v0, 0xc

    new-instance v0, Lmm40;

    const-string v1, "ContinueTraversal"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmm40;->a:Lmm40;

    new-instance v1, Lmm40;

    const-string v2, "SkipSubtreeAndContinueTraversal"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmm40;->b:Lmm40;

    new-instance v2, Lmm40;

    const-string v3, "CancelTraversal"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lmm40;->c:Lmm40;

    filled-new-array {v0, v1, v2}, [Lmm40;

    move-result-object v0

    sput-object v0, Lmm40;->d:[Lmm40;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmm40;
    .locals 1

    const/16 v0, 0x753d

    add-int/lit8 v0, v0, 0x72

    and-int/lit16 v0, v0, 0x1dfa

    const-class v0, Lmm40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmm40;

    return-object p0
.end method

.method public static values()[Lmm40;
    .locals 1

    const/16 v0, 0x437

    const/16 v0, 0x3046

    sget-object v0, Lmm40;->d:[Lmm40;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmm40;

    return-object v0
.end method
