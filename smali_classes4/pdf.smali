.class public final enum Lpdf;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lv79;

.field public static final enum c:Lpdf;

.field public static final enum d:Lpdf;

.field public static final enum e:Lpdf;

.field public static final synthetic f:[Lpdf;

.field public static final synthetic g:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lpdf;

    const/4 v1, 0x0

    const-string v2, "mix"

    const-string v3, "Mix"

    invoke-direct {v0, v3, v1, v2}, Lpdf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lpdf;->c:Lpdf;

    new-instance v1, Lpdf;

    const/high16 v2, 0x3f0b0000    # 0.54296875f

    neg-int v2, v2

    move v2, v2

    const/4 v2, 0x5

    const/4 v2, 0x1

    const-string v3, "crossfade"

    const-string v4, "Crossfade"

    invoke-direct {v1, v4, v2, v3}, Lpdf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lpdf;->d:Lpdf;

    new-instance v2, Lpdf;

    const/4 v3, 0x2

    const-string v4, "none"

    const-string v5, "Default"

    invoke-direct {v2, v5, v3, v4}, Lpdf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lpdf;->e:Lpdf;

    filled-new-array {v0, v1, v2}, [Lpdf;

    move-result-object v0

    sput-object v0, Lpdf;->f:[Lpdf;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lpdf;->g:Lfhe;

    new-instance v0, Lv79;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lv79;-><init>(I)V

    sput-object v0, Lpdf;->b:Lv79;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lpdf;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpdf;
    .locals 1

    const/high16 v0, 0x6fa0000

    rsub-int v0, v0, 0x4406

    const-class v0, Lpdf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpdf;

    return-object p0
.end method

.method public static values()[Lpdf;
    .locals 1

    const/16 v0, 0x1949

    neg-int v0, v0

    nop

    ushr-int/lit8 v0, v0, 0x1c

    add-int/lit8 v0, v0, 0x3f

    sget-object v0, Lpdf;->f:[Lpdf;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpdf;

    return-object v0
.end method
