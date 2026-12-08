.class public final enum Lrx4;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Loa40;

.field public static final enum c:Lrx4;

.field public static final synthetic d:[Lrx4;

.field public static final synthetic e:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lrx4;

    const/4 v1, 0x0

    const-string v2, "FIX"

    invoke-direct {v0, v2, v1, v2}, Lrx4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lrx4;

    const/4 v3, 0x1

    const-string v4, "HALF_HEIGHT"

    invoke-direct {v1, v4, v3, v4}, Lrx4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x1336

    move v3, v3

    or-int/lit8 v3, v3, 0x2a

    new-instance v3, Lrx4;

    const-string v5, "UNKNOWN__"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v5}, Lrx4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lrx4;->c:Lrx4;

    filled-new-array {v0, v1, v3}, [Lrx4;

    move-result-object v0

    sput-object v0, Lrx4;->d:[Lrx4;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lrx4;->e:Lfhe;

    new-instance v0, Loa40;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Loa40;-><init>(I)V

    sput-object v0, Lrx4;->b:Loa40;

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

    iput-object p3, p0, Lrx4;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrx4;
    .locals 1

    const/high16 v0, 0x2b110000

    mul-int/lit8 v0, v0, 0x3d

    or-int/lit8 v0, v0, 0x64

    const-class v0, Lrx4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrx4;

    return-object p0
.end method

.method public static values()[Lrx4;
    .locals 1

    const/4 v0, 0x2

    shr-int/lit8 v0, v0, 0x4d

    const v0, 0x14eb1d9f

    sget-object v0, Lrx4;->d:[Lrx4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrx4;

    return-object v0
.end method
