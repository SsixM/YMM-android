.class public final enum Lokh;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lx59;

.field public static final enum c:Lokh;

.field public static final synthetic d:[Lokh;

.field public static final synthetic e:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lokh;

    const/4 v1, 0x0

    const-string v2, "CENTER"

    invoke-direct {v0, v2, v1, v2}, Lokh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lokh;

    const/4 v3, 0x1

    const-string v4, "LEFT"

    invoke-direct {v1, v4, v3, v4}, Lokh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lokh;

    const/4 v5, 0x2

    const-string v6, "RIGHT"

    invoke-direct {v3, v6, v5, v6}, Lokh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x3ad4

    nop

    new-instance v5, Lokh;

    const-string v7, "UNKNOWN__"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v7}, Lokh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lokh;->c:Lokh;

    filled-new-array {v0, v1, v3, v5}, [Lokh;

    move-result-object v0

    sput-object v0, Lokh;->d:[Lokh;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lokh;->e:Lfhe;

    new-instance v0, Lx59;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lx59;-><init>(I)V

    sput-object v0, Lokh;->b:Lx59;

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

    iput-object p3, p0, Lokh;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lokh;
    .locals 1

    const v0, 0x76b0be94

    rsub-int/lit8 v0, v0, 0x36

    const-class v0, Lokh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lokh;

    return-object p0
.end method

.method public static values()[Lokh;
    .locals 1

    const/16 v0, 0x24ca

    add-int/lit8 v0, v0, 0x28

    sget-object v0, Lokh;->d:[Lokh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lokh;

    return-object v0
.end method
