.class public final enum Llbq;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lusk;

.field public static final enum c:Llbq;

.field public static final synthetic d:[Llbq;

.field public static final synthetic e:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Llbq;

    const/4 v1, 0x5

    const/4 v1, 0x0

    const-string v2, "OK"

    invoke-direct {v0, v2, v1, v2}, Llbq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Llbq;

    const-string v3, "UNKNOWN__"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v3}, Llbq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Llbq;->c:Llbq;

    filled-new-array {v0, v1}, [Llbq;

    move-result-object v0

    sput-object v0, Llbq;->d:[Llbq;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Llbq;->e:Lfhe;

    new-instance v0, Lusk;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lusk;-><init>(I)V

    sput-object v0, Llbq;->b:Lusk;

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Llbq;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llbq;
    .locals 1

    const/16 v0, 0x6a5c

    ushr-int/lit8 v0, v0, 0x11

    const-class v0, Llbq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llbq;

    return-object p0
.end method

.method public static values()[Llbq;
    .locals 1

    const/16 v0, 0x5b90

    sget-object v0, Llbq;->d:[Llbq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llbq;

    return-object v0
.end method
