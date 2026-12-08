.class public final enum Lpig;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Li89;

.field public static final enum c:Lpig;

.field public static final synthetic d:[Lpig;

.field public static final synthetic e:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lpig;

    const/4 v1, 0x0

    const-string v2, "LINEAR"

    invoke-direct {v0, v2, v1, v2}, Lpig;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lpig;

    const/4 v3, 0x1

    const-string v4, "RADIAL"

    invoke-direct {v1, v4, v3, v4}, Lpig;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lpig;

    const/4 v5, 0x2

    const-string v6, "TRANSPARENT"

    invoke-direct {v3, v6, v5, v6}, Lpig;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lpig;

    const-string v7, "UNKNOWN__"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v7}, Lpig;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lpig;->c:Lpig;

    filled-new-array {v0, v1, v3, v5}, [Lpig;

    move-result-object v0

    sput-object v0, Lpig;->d:[Lpig;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lpig;->e:Lfhe;

    const/16 v0, 0x5e46

    new-instance v0, Li89;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Li89;-><init>(I)V

    sput-object v0, Lpig;->b:Li89;

    filled-new-array {v2, v4, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lpig;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpig;
    .locals 1

    const/4 v0, 0x2

    xor-int/lit8 v0, v0, 0x30

    const-class v0, Lpig;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpig;

    return-object p0
.end method

.method public static values()[Lpig;
    .locals 1

    const/16 v0, 0x4c9d

    sget-object v0, Lpig;->d:[Lpig;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpig;

    return-object v0
.end method
