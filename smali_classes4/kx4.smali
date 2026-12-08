.class public final enum Lkx4;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lol30;

.field public static final enum c:Lkx4;

.field public static final synthetic d:[Lkx4;

.field public static final synthetic e:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkx4;

    const/4 v1, 0x0

    const-string v2, "failed"

    invoke-direct {v0, v2, v1, v2}, Lkx4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lkx4;

    const/4 v3, 0x1

    const-string v4, "success"

    invoke-direct {v1, v4, v3, v4}, Lkx4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lkx4;

    const v5, 0x3f2f0b2a    # 0.6837641f

    const/4 v5, 0x1

    const-string v5, "UNKNOWN__"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v5}, Lkx4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lkx4;->c:Lkx4;

    filled-new-array {v0, v1, v3}, [Lkx4;

    move-result-object v0

    sput-object v0, Lkx4;->d:[Lkx4;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lkx4;->e:Lfhe;

    new-instance v0, Lol30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkx4;->b:Lol30;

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

    iput-object p3, p0, Lkx4;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkx4;
    .locals 1

    const v0, 0x77f751b3

    const-class v0, Lkx4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkx4;

    return-object p0
.end method

.method public static values()[Lkx4;
    .locals 1

    const/4 v0, 0x4

    sget-object v0, Lkx4;->d:[Lkx4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkx4;

    return-object v0
.end method
