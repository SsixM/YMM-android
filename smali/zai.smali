.class public final enum Lzai;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lsbl;

.field public static final enum c:Lzai;

.field public static final synthetic d:[Lzai;

.field public static final synthetic e:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lzai;

    const/4 v1, 0x0

    const-string v2, "default"

    const-string v3, "DEFAULT"

    invoke-direct {v0, v3, v1, v2}, Lzai;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lzai;->c:Lzai;

    new-instance v1, Lzai;

    const/4 v2, 0x1

    const-string v3, "on"

    const-string v4, "ON"

    invoke-direct {v1, v4, v2, v3}, Lzai;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lzai;

    const/4 v3, 0x2

    const v4, 0x7d679eb7

    not-int v4, v4

    neg-int v4, v4

    const-string v4, "on1"

    const-string v5, "ON1"

    invoke-direct {v2, v5, v3, v4}, Lzai;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1, v2}, [Lzai;

    move-result-object v0

    sput-object v0, Lzai;->d:[Lzai;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lzai;->e:Lfhe;

    new-instance v0, Lsbl;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lsbl;-><init>(I)V

    sput-object v0, Lzai;->b:Lsbl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lzai;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzai;
    .locals 1

    const/16 v0, 0x206a

    const/high16 v0, 0x66130000

    const-class v0, Lzai;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzai;

    return-object p0
.end method

.method public static values()[Lzai;
    .locals 1

    const/high16 v0, 0x7bd70000

    and-int/lit8 v0, v0, 0x65

    sget-object v0, Lzai;->d:[Lzai;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzai;

    return-object v0
.end method
