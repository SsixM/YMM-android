.class public final enum Lsi;
.super Ljava/lang/Enum;


# static fields
.field public static final enum d:Lsi;

.field public static final enum e:Lsi;

.field public static final synthetic f:[Lsi;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lsi;

    const v3, 0x7f140559

    const-string v5, "DownloadAction.DOWNLOAD"

    const v1, 0x675ea560

    const/4 v1, 0x0

    const v2, 0x7f0802c5

    const-string v4, "DOWNLOAD"

    invoke-direct/range {v0 .. v5}, Lsi;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lsi;->d:Lsi;

    new-instance v1, Lsi;

    const v4, 0x7f140558

    const-string v6, "DownloadAction.DELETE"

    const/4 v2, 0x1

    const v3, 0x7f080468

    const-string v5, "DELETE"

    invoke-direct/range {v1 .. v6}, Lsi;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lsi;->e:Lsi;

    filled-new-array {v0, v1}, [Lsi;

    move-result-object v0

    sput-object v0, Lsi;->f:[Lsi;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p4, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lsi;->a:I

    iput p3, p0, Lsi;->b:I

    iput-object p5, p0, Lsi;->c:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsi;
    .locals 1

    const v0, 0x44f3c239

    add-int/lit8 v0, v0, 0x5f

    ushr-int/lit8 v0, v0, 0x20

    const v0, 0x55e8a4aa

    const-class v0, Lsi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsi;

    return-object p0
.end method

.method public static values()[Lsi;
    .locals 1

    const/16 v0, 0x7f40

    rsub-int/lit8 v0, v0, 0x1a

    sget-object v0, Lsi;->f:[Lsi;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsi;

    return-object v0
.end method
