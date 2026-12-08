.class public final enum Ln960;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Ldx20;

.field public static final enum c:Ln960;

.field public static final synthetic d:[Ln960;

.field public static final synthetic e:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ln960;

    const/4 v1, 0x0

    const v2, 0x519a2dd1

    move v2, v2

    const-string v2, "FILL"

    invoke-direct {v0, v2, v1, v2}, Ln960;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Ln960;

    const/4 v3, 0x1

    const-string v4, "FIT"

    invoke-direct {v1, v4, v3, v4}, Ln960;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Ln960;

    const/4 v5, 0x2

    const-string v6, "FIX"

    invoke-direct {v3, v6, v5, v6}, Ln960;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Ln960;

    const-string v7, "UNKNOWN__"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v7}, Ln960;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Ln960;->c:Ln960;

    filled-new-array {v0, v1, v3, v5}, [Ln960;

    move-result-object v0

    sput-object v0, Ln960;->d:[Ln960;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ln960;->e:Lfhe;

    new-instance v0, Ldx20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln960;->b:Ldx20;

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

    iput-object p3, p0, Ln960;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ln960;
    .locals 1

    const v0, 0x29358c8b

    const-class v0, Ln960;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln960;

    return-object p0
.end method

.method public static values()[Ln960;
    .locals 1

    const/4 v0, 0x6

    rsub-int/lit8 v0, v0, 0x1b

    sget-object v0, Ln960;->d:[Ln960;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln960;

    return-object v0
.end method
