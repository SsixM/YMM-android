.class public final enum Lwf20;
.super Ljava/lang/Enum;


# static fields
.field public static final c:Look;

.field public static final synthetic d:[Lwf20;

.field public static final synthetic e:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkk3;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lwf20;

    const-string v1, "aztec"

    sget-object v2, Lkk3;->a:Lkk3;

    const-string v3, "AZTEC"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lwf20;-><init>(Ljava/lang/String;ILjava/lang/String;Lkk3;)V

    new-instance v1, Lwf20;

    const-string v2, "code128"

    sget-object v3, Lkk3;->e:Lkk3;

    const-string v4, "CODE128"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lwf20;-><init>(Ljava/lang/String;ILjava/lang/String;Lkk3;)V

    new-instance v2, Lwf20;

    const-string v3, "ean8"

    sget-object v4, Lkk3;->g:Lkk3;

    const-string v5, "EAN8"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lwf20;-><init>(Ljava/lang/String;ILjava/lang/String;Lkk3;)V

    new-instance v3, Lwf20;

    const-string v4, "ean13"

    sget-object v5, Lkk3;->h:Lkk3;

    const-string v6, "EAN13"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v4, v5}, Lwf20;-><init>(Ljava/lang/String;ILjava/lang/String;Lkk3;)V

    new-instance v4, Lwf20;

    const-string v5, "pdf417"

    sget-object v6, Lkk3;->j:Lkk3;

    const-string v7, "PDF417"

    const/4 v8, 0x4

    invoke-direct {v4, v7, v8, v5, v6}, Lwf20;-><init>(Ljava/lang/String;ILjava/lang/String;Lkk3;)V

    new-instance v5, Lwf20;

    const-string v6, "qr"

    sget-object v7, Lkk3;->k:Lkk3;

    const/4 v8, 0x5

    const-string v8, "QR"

    const/4 v9, 0x5

    invoke-direct {v5, v8, v9, v6, v7}, Lwf20;-><init>(Ljava/lang/String;ILjava/lang/String;Lkk3;)V

    filled-new-array/range {v0 .. v5}, [Lwf20;

    move-result-object v0

    sput-object v0, Lwf20;->d:[Lwf20;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lwf20;->e:Lfhe;

    new-instance v0, Look;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwf20;->c:Look;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lkk3;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lwf20;->a:Ljava/lang/String;

    iput-object p4, p0, Lwf20;->b:Lkk3;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwf20;
    .locals 1

    const/16 v0, 0x70cd

    rsub-int/lit8 v0, v0, 0x1f

    const-class v0, Lwf20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwf20;

    return-object p0
.end method

.method public static values()[Lwf20;
    .locals 1

    const v0, 0x1fbd9b40

    neg-int v0, v0

    const/4 v0, 0x5

    sget-object v0, Lwf20;->d:[Lwf20;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwf20;

    return-object v0
.end method
