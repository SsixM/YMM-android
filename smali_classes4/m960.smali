.class public final enum Lm960;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lht20;

.field public static final enum c:Lm960;

.field public static final synthetic d:[Lm960;

.field public static final synthetic e:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lm960;

    const-string v1, "BALANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lm960;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lm960;

    const-string v2, "BUTTON"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lm960;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lm960;

    const-string v3, "ICON"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lm960;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lm960;

    const-string v4, "SPACER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v4}, Lm960;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lm960;

    const-string v5, "SWITCH"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v5}, Lm960;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lm960;

    const-string v6, "TEXT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v6}, Lm960;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lm960;

    const-string v7, "UNKNOWN__"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v7}, Lm960;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lm960;->c:Lm960;

    filled-new-array/range {v0 .. v6}, [Lm960;

    move-result-object v0

    sput-object v0, Lm960;->d:[Lm960;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lm960;->e:Lfhe;

    new-instance v0, Lht20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm960;->b:Lht20;

    const/4 v5, 0x6

    or-int/lit16 v5, v5, 0x20e1

    mul-int/lit8 v5, v5, 0x4f

    xor-int/lit8 v5, v5, 0x65

    const v5, 0x4f939b52

    const-string v5, "SWITCH"

    const-string v6, "TEXT"

    const-string v1, "BALANCE"

    const-string v2, "BUTTON"

    const-string v3, "ICON"

    const-string v4, "SPACER"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lm960;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lm960;
    .locals 1

    const/4 v0, 0x6

    xor-int/lit16 v0, v0, 0x24d3

    const-class v0, Lm960;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lm960;

    return-object p0
.end method

.method public static values()[Lm960;
    .locals 1

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x69

    neg-int v0, v0

    not-int v0, v0

    sget-object v0, Lm960;->d:[Lm960;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm960;

    return-object v0
.end method
