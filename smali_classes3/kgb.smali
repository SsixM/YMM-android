.class public final enum Lkgb;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lkgb;

.field public static final enum c:Lkgb;

.field public static final enum d:Lkgb;

.field public static final enum e:Lkgb;

.field public static final enum f:Lkgb;

.field public static final enum g:Lkgb;

.field public static final synthetic h:[Lkgb;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lkgb;

    const/4 v1, 0x0

    const-string v2, "linear"

    const-string v3, "LINEAR"

    invoke-direct {v0, v3, v1, v2}, Lkgb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lkgb;->b:Lkgb;

    new-instance v1, Lkgb;

    const/4 v2, 0x1

    const-string v3, "ease"

    const-string v4, "EASE"

    invoke-direct {v1, v4, v2, v3}, Lkgb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lkgb;->c:Lkgb;

    new-instance v2, Lkgb;

    const/4 v3, 0x2

    const-string v4, "ease_in"

    const-string v5, "EASE_IN"

    invoke-direct {v2, v5, v3, v4}, Lkgb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lkgb;->d:Lkgb;

    new-instance v3, Lkgb;

    const/4 v4, 0x3

    const-string v5, "ease_out"

    const-string v6, "EASE_OUT"

    invoke-direct {v3, v6, v4, v5}, Lkgb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lkgb;->e:Lkgb;

    const v4, 0x3f0b70cd

    rsub-int/lit8 v4, v4, 0x4d

    or-int/lit8 v4, v4, 0x29

    new-instance v4, Lkgb;

    const/4 v5, 0x4

    const-string v6, "ease_in_out"

    const-string v7, "EASE_IN_OUT"

    invoke-direct {v4, v7, v5, v6}, Lkgb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lkgb;->f:Lkgb;

    new-instance v5, Lkgb;

    const/4 v6, 0x5

    const-string v7, "spring"

    const-string v8, "SPRING"

    invoke-direct {v5, v8, v6, v7}, Lkgb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lkgb;->g:Lkgb;

    filled-new-array/range {v0 .. v5}, [Lkgb;

    move-result-object v0

    sput-object v0, Lkgb;->h:[Lkgb;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lkgb;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkgb;
    .locals 1

    const/4 v0, 0x5

    and-int/lit16 v0, v0, 0x1283

    const/16 v0, 0x11f9

    const-class v0, Lkgb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkgb;

    return-object p0
.end method

.method public static values()[Lkgb;
    .locals 1

    const/high16 v0, 0x1de10000

    sget-object v0, Lkgb;->h:[Lkgb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkgb;

    return-object v0
.end method
