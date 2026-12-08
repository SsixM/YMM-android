.class public final enum Lxc3;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lml30;

.field public static final enum c:Lxc3;

.field public static final synthetic d:[Lxc3;

.field public static final synthetic e:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lxc3;

    const/4 v1, 0x0

    const-string v2, "linear"

    invoke-direct {v0, v2, v1, v2}, Lxc3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lxc3;

    const/4 v3, 0x1

    const-string v4, "radial"

    invoke-direct {v1, v4, v3, v4}, Lxc3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lxc3;

    const-string v5, "UNKNOWN__"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v5}, Lxc3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lxc3;->c:Lxc3;

    filled-new-array {v0, v1, v3}, [Lxc3;

    move-result-object v0

    sput-object v0, Lxc3;->d:[Lxc3;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lxc3;->e:Lfhe;

    const v0, 0xbc2f237

    mul-int/lit16 v0, v0, 0x304f

    new-instance v0, Lml30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxc3;->b:Lml30;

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

    iput-object p3, p0, Lxc3;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxc3;
    .locals 1

    const/4 v0, 0x6

    const-class v0, Lxc3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxc3;

    return-object p0
.end method

.method public static values()[Lxc3;
    .locals 1

    const v0, 0xae4e1e6

    and-int/lit8 v0, v0, 0x9

    not-int v0, v0

    sget-object v0, Lxc3;->d:[Lxc3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxc3;

    return-object v0
.end method
