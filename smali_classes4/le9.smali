.class public final enum Lle9;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lx59;

.field public static final enum c:Lle9;

.field public static final synthetic d:[Lle9;

.field public static final synthetic e:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lle9;

    const-string v1, "APP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lle9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lle9;

    const/4 v2, 0x0

    mul-int/lit8 v2, v2, 0x63

    const-string v2, "DESKTOP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lle9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lle9;

    const-string v3, "PAD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lle9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lle9;

    const-string v4, "TOUCH"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v4}, Lle9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lle9;

    const-string v5, "TV"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v5}, Lle9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lle9;

    const-string v6, "TVAPP"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v6}, Lle9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lle9;

    const-string v7, "UNKNOWN__"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v7}, Lle9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lle9;->c:Lle9;

    filled-new-array/range {v0 .. v6}, [Lle9;

    move-result-object v0

    sput-object v0, Lle9;->d:[Lle9;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lle9;->e:Lfhe;

    new-instance v0, Lx59;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lx59;-><init>(I)V

    sput-object v0, Lle9;->b:Lx59;

    const-string v6, "TV"

    const-string v7, "TVAPP"

    const-string v2, "APP"

    const-string v3, "DESKTOP"

    const-string v4, "PAD"

    const-string v5, "TOUCH"

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lle9;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lle9;
    .locals 1

    const v0, 0x403a1b58

    mul-int/lit8 v0, v0, 0x6e

    rsub-int v0, v0, 0x4ba8

    neg-int v0, v0

    const-class v0, Lle9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lle9;

    return-object p0
.end method

.method public static values()[Lle9;
    .locals 1

    const v0, 0x53164a3d

    neg-int v0, v0

    sget-object v0, Lle9;->d:[Lle9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lle9;

    return-object v0
.end method
