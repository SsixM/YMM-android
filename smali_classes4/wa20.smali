.class public final enum Lwa20;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lask;

.field public static final enum c:Lwa20;

.field public static final synthetic d:[Lwa20;

.field public static final synthetic e:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x6f

    new-instance v0, Lwa20;

    const/4 v1, 0x0

    const-string v2, "inApp"

    invoke-direct {v0, v2, v1, v2}, Lwa20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lwa20;

    const/4 v3, 0x1

    const-string v4, "trust"

    invoke-direct {v1, v4, v3, v4}, Lwa20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lwa20;

    const-string v5, "UNKNOWN__"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v5}, Lwa20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lwa20;->c:Lwa20;

    filled-new-array {v0, v1, v3}, [Lwa20;

    move-result-object v0

    sput-object v0, Lwa20;->d:[Lwa20;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lwa20;->e:Lfhe;

    new-instance v0, Lask;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lask;-><init>(I)V

    sput-object v0, Lwa20;->b:Lask;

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

    iput-object p3, p0, Lwa20;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwa20;
    .locals 1

    const v0, 0xedd9071

    rsub-int v0, v0, 0x2526

    move v0, v0

    const-class v0, Lwa20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwa20;

    return-object p0
.end method

.method public static values()[Lwa20;
    .locals 1

    const/high16 v0, 0x6e450000

    nop

    sget-object v0, Lwa20;->d:[Lwa20;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwa20;

    return-object v0
.end method
