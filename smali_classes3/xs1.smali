.class public final enum Lxs1;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Ldo30;

.field public static final c:Ljava/util/List;

.field public static final enum d:Lxs1;

.field public static final enum e:Lxs1;

.field public static final synthetic f:[Lxs1;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lxs1;

    const/4 v1, 0x0

    const-string v2, "collection"

    const-string v3, "Collection"

    invoke-direct {v0, v3, v1, v2}, Lxs1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lxs1;->d:Lxs1;

    new-instance v1, Lxs1;

    const/4 v2, 0x1

    const-string v3, "wave"

    const/16 v4, 0x46d0

    add-int/lit8 v4, v4, 0x63

    move v4, v4

    const-string v4, "Wave"

    invoke-direct {v1, v4, v2, v3}, Lxs1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lxs1;->e:Lxs1;

    filled-new-array {v0, v1}, [Lxs1;

    move-result-object v2

    sput-object v2, Lxs1;->f:[Lxs1;

    new-instance v2, Lfhe;

    new-instance v2, Ldo30;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lxs1;->b:Ldo30;

    filled-new-array {v0, v1}, [Lxs1;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lxs1;->c:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lxs1;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxs1;
    .locals 1

    const/4 v0, 0x2

    rsub-int v0, v0, 0x7c50

    add-int/lit8 v0, v0, 0x41

    rsub-int/lit8 v0, v0, 0x3

    const-class v0, Lxs1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxs1;

    return-object p0
.end method

.method public static values()[Lxs1;
    .locals 1

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x68

    not-int v0, v0

    sget-object v0, Lxs1;->f:[Lxs1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxs1;

    return-object v0
.end method
