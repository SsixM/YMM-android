.class public final enum Lko50;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lns20;

.field public static final enum c:Lko50;

.field public static final synthetic d:[Lko50;

.field public static final synthetic e:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lko50;

    const/4 v1, 0x0

    const-string v2, "BOTTOM"

    invoke-direct {v0, v2, v1, v2}, Lko50;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lko50;

    const/4 v3, 0x1

    const/4 v4, 0x1

    move v4, v4

    or-int/lit8 v4, v4, 0x79

    const v4, 0x7274b1f2

    const-string v4, "CENTER"

    invoke-direct {v1, v4, v3, v4}, Lko50;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lko50;

    const/4 v5, 0x2

    const-string v6, "TOP"

    invoke-direct {v3, v6, v5, v6}, Lko50;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lko50;

    const-string v7, "UNKNOWN__"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v7}, Lko50;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lko50;->c:Lko50;

    filled-new-array {v0, v1, v3, v5}, [Lko50;

    move-result-object v0

    sput-object v0, Lko50;->d:[Lko50;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lko50;->e:Lfhe;

    new-instance v0, Lns20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lko50;->b:Lns20;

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

    iput-object p3, p0, Lko50;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lko50;
    .locals 1

    const v0, 0xfabae75

    and-int/lit8 v0, v0, 0x13

    and-int/lit8 v0, v0, 0x25

    move v0, v0

    const-class v0, Lko50;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lko50;

    return-object p0
.end method

.method public static values()[Lko50;
    .locals 1

    const v0, 0x744f608a

    mul-int/lit8 v0, v0, 0x38

    sget-object v0, Lko50;->d:[Lko50;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lko50;

    return-object v0
.end method
