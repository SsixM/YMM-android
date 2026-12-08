.class public final enum Libq;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Look;

.field public static final enum c:Libq;

.field public static final synthetic d:[Libq;

.field public static final synthetic e:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x4

    neg-int v0, v0

    new-instance v0, Libq;

    const/4 v1, 0x0

    const-string v2, "OK"

    invoke-direct {v0, v2, v1, v2}, Libq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Libq;

    const-string v3, "UNKNOWN__"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v3}, Libq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Libq;->c:Libq;

    filled-new-array {v0, v1}, [Libq;

    move-result-object v0

    sput-object v0, Libq;->d:[Libq;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Libq;->e:Lfhe;

    new-instance v0, Look;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Libq;->b:Look;

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Libq;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Libq;
    .locals 1

    const v0, 0x56f18089

    neg-int v0, v0

    move v0, v0

    const-class v0, Libq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Libq;

    return-object p0
.end method

.method public static values()[Libq;
    .locals 1

    const v0, 0x1a069572

    mul-int/lit8 v0, v0, 0xc

    sget-object v0, Libq;->d:[Libq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Libq;

    return-object v0
.end method
