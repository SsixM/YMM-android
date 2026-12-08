.class public final enum Lr920;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Look;

.field public static final enum c:Lr920;

.field public static final synthetic d:[Lr920;

.field public static final synthetic e:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lr920;

    const/4 v1, 0x0

    const-string v2, "native"

    invoke-direct {v0, v2, v1, v2}, Lr920;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lr920;

    const/4 v3, 0x1

    const-string v4, "web"

    invoke-direct {v1, v4, v3, v4}, Lr920;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lr920;

    const/4 v5, 0x4

    rsub-int/lit8 v5, v5, 0x57

    const-string v5, "UNKNOWN__"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v5}, Lr920;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lr920;->c:Lr920;

    filled-new-array {v0, v1, v3}, [Lr920;

    move-result-object v0

    sput-object v0, Lr920;->d:[Lr920;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lr920;->e:Lfhe;

    new-instance v0, Look;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr920;->b:Look;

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

    iput-object p3, p0, Lr920;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lr920;
    .locals 1

    nop

    const/16 v0, 0x5b4c

    and-int/lit16 v0, v0, 0x6a02

    const-class v0, Lr920;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lr920;

    return-object p0
.end method

.method public static values()[Lr920;
    .locals 1

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x26

    sget-object v0, Lr920;->d:[Lr920;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lr920;

    return-object v0
.end method
