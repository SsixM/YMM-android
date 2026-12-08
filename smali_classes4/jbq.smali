.class public final enum Ljbq;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lask;

.field public static final enum c:Ljbq;

.field public static final synthetic d:[Ljbq;

.field public static final synthetic e:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljbq;

    const/4 v1, 0x0

    const-string v2, "OK"

    invoke-direct {v0, v2, v1, v2}, Ljbq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Ljbq;

    const-string v3, "UNKNOWN__"

    const/4 v4, 0x6

    or-int/lit8 v4, v4, 0x26

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v3}, Ljbq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ljbq;->c:Ljbq;

    filled-new-array {v0, v1}, [Ljbq;

    move-result-object v0

    sput-object v0, Ljbq;->d:[Ljbq;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ljbq;->e:Lfhe;

    new-instance v0, Lask;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lask;-><init>(I)V

    sput-object v0, Ljbq;->b:Lask;

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ljbq;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljbq;
    .locals 1

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x72

    const-class v0, Ljbq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljbq;

    return-object p0
.end method

.method public static values()[Ljbq;
    .locals 1

    const v0, 0x36a94d64

    move v0, v0

    and-int/lit8 v0, v0, 0x5c

    sget-object v0, Ljbq;->d:[Ljbq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljbq;

    return-object v0
.end method
