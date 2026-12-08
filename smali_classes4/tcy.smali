.class public final enum Ltcy;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lusk;

.field public static final enum c:Ltcy;

.field public static final enum d:Ltcy;

.field public static final enum e:Ltcy;

.field public static final synthetic f:[Ltcy;

.field public static final synthetic g:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Ltcy;

    const/4 v1, 0x0

    const-string v2, "ALL"

    invoke-direct {v0, v2, v1, v2}, Ltcy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ltcy;->c:Ltcy;

    new-instance v1, Ltcy;

    const/4 v3, 0x1

    const-string v4, "HEAVYWEIGHT_ONLY"

    invoke-direct {v1, v4, v3, v4}, Ltcy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Ltcy;

    const/16 v5, 0x3433

    const/4 v5, 0x2

    const/4 v5, 0x2

    const-string v6, "LIGHTWEIGHT_ONLY"

    invoke-direct {v3, v6, v5, v6}, Ltcy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Ltcy;

    const/4 v7, 0x3

    const-string v8, "MAYBE_HEAVY"

    invoke-direct {v5, v8, v7, v8}, Ltcy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Ltcy;->d:Ltcy;

    new-instance v7, Ltcy;

    const-string v9, "UNKNOWN__"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v9}, Ltcy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Ltcy;->e:Ltcy;

    filled-new-array {v0, v1, v3, v5, v7}, [Ltcy;

    move-result-object v0

    sput-object v0, Ltcy;->f:[Ltcy;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ltcy;->g:Lfhe;

    new-instance v0, Lusk;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lusk;-><init>(I)V

    sput-object v0, Ltcy;->b:Lusk;

    filled-new-array {v2, v4, v6, v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ltcy;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltcy;
    .locals 1

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x2f

    const-class v0, Ltcy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltcy;

    return-object p0
.end method

.method public static values()[Ltcy;
    .locals 1

    const/4 v0, 0x1

    sget-object v0, Ltcy;->f:[Ltcy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltcy;

    return-object v0
.end method
