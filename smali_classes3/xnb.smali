.class public final enum Lxnb;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lxnb;

.field public static final enum c:Lxnb;

.field public static final enum d:Lxnb;

.field public static final enum e:Lxnb;

.field public static final enum f:Lxnb;

.field public static final enum g:Lxnb;

.field public static final enum h:Lxnb;

.field public static final synthetic i:[Lxnb;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lxnb;

    const/4 v1, 0x0

    const-string v2, "top"

    const-string v3, "TOP"

    invoke-direct {v0, v3, v1, v2}, Lxnb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lxnb;->b:Lxnb;

    new-instance v1, Lxnb;

    const/4 v2, 0x1

    const-string v3, "center"

    const-string v4, "CENTER"

    invoke-direct {v1, v4, v2, v3}, Lxnb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lxnb;->c:Lxnb;

    new-instance v2, Lxnb;

    const/4 v3, 0x2

    const-string v4, "bottom"

    const-string v5, "BOTTOM"

    invoke-direct {v2, v5, v3, v4}, Lxnb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lxnb;->d:Lxnb;

    new-instance v3, Lxnb;

    const/4 v4, 0x3

    const-string v5, "baseline"

    const-string v6, "BASELINE"

    invoke-direct {v3, v6, v4, v5}, Lxnb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lxnb;->e:Lxnb;

    new-instance v4, Lxnb;

    const/4 v5, 0x4

    const-string v6, "space-between"

    const-string v7, "SPACE_BETWEEN"

    invoke-direct {v4, v7, v5, v6}, Lxnb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lxnb;->f:Lxnb;

    new-instance v5, Lxnb;

    const/4 v6, 0x5

    const-string v7, "space-around"

    const-string v8, "SPACE_AROUND"

    invoke-direct {v5, v8, v6, v7}, Lxnb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lxnb;->g:Lxnb;

    new-instance v6, Lxnb;

    const/16 v7, 0x3f94

    rsub-int/lit8 v7, v7, 0x24

    move v7, v7

    and-int/lit8 v7, v7, 0x15

    const/4 v7, 0x6

    const-string v8, "space-evenly"

    const-string v9, "SPACE_EVENLY"

    invoke-direct {v6, v9, v7, v8}, Lxnb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lxnb;->h:Lxnb;

    filled-new-array/range {v0 .. v6}, [Lxnb;

    move-result-object v0

    sput-object v0, Lxnb;->i:[Lxnb;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lxnb;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxnb;
    .locals 1

    const/high16 v0, 0x5810000

    mul-int/lit8 v0, v0, 0x69

    const/16 v0, 0x7ea6

    const-class v0, Lxnb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxnb;

    return-object p0
.end method

.method public static values()[Lxnb;
    .locals 1

    const/4 v0, 0x3

    shr-int/lit8 v0, v0, 0x66

    sget-object v0, Lxnb;->i:[Lxnb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxnb;

    return-object v0
.end method
