.class public final enum Lgt20;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lft20;

.field public static final enum c:Lgt20;

.field public static final enum d:Lgt20;

.field public static final enum e:Lgt20;

.field public static final synthetic f:[Lgt20;

.field public static final synthetic g:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lgt20;

    const/4 v1, 0x0

    const/4 v1, 0x0

    const-string v2, "DARK"

    invoke-direct {v0, v2, v1, v2}, Lgt20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lgt20;->c:Lgt20;

    new-instance v1, Lgt20;

    const/4 v3, 0x1

    const-string v4, "LIGHT"

    invoke-direct {v1, v4, v3, v4}, Lgt20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lgt20;->d:Lgt20;

    new-instance v3, Lgt20;

    const-string v5, "UNKNOWN__"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v5}, Lgt20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lgt20;->e:Lgt20;

    filled-new-array {v0, v1, v3}, [Lgt20;

    move-result-object v0

    sput-object v0, Lgt20;->f:[Lgt20;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lgt20;->g:Lfhe;

    new-instance v0, Lft20;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lft20;-><init>(I)V

    sput-object v0, Lgt20;->b:Lft20;

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lgt20;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgt20;
    .locals 1

    const/high16 v0, 0x5a780000

    add-int/lit8 v0, v0, 0x38

    shr-int/lit8 v0, v0, 0x32

    const/high16 v0, 0x59f40000

    const-class v0, Lgt20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgt20;

    return-object p0
.end method

.method public static values()[Lgt20;
    .locals 1

    const v0, 0x74763efa

    neg-int v0, v0

    or-int/lit16 v0, v0, 0x7b86

    nop

    not-int v0, v0

    sget-object v0, Lgt20;->f:[Lgt20;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgt20;

    return-object v0
.end method
