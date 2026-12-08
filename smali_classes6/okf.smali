.class public final enum Lokf;
.super Ljava/lang/Enum;


# static fields
.field public static final d:Ljz8;

.field public static final enum e:Lokf;

.field public static final enum f:Lokf;

.field public static final enum g:Lokf;

.field public static final enum h:Lokf;

.field public static final enum i:Lokf;

.field public static final enum j:Lokf;

.field public static final enum k:Lokf;

.field public static final enum l:Lokf;

.field public static final synthetic m:[Lokf;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lokf;

    const/4 v1, 0x0

    const v2, 0x7f1406d9

    const-string v3, "SUBSCRIPTION"

    invoke-direct {v0, v3, v1, v2}, Lokf;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lokf;->e:Lokf;

    new-instance v1, Lokf;

    const/4 v2, 0x1

    const v3, 0x7f1406cf

    const-string v4, "NO_ARTIST_TRACKS"

    invoke-direct {v1, v4, v2, v3}, Lokf;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lokf;->f:Lokf;

    new-instance v2, Lokf;

    const/4 v3, 0x2

    const v4, 0x7f1406cc

    const-string v5, "CONTENT_PROBLEM"

    invoke-direct {v2, v5, v3, v4}, Lokf;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lokf;->g:Lokf;

    new-instance v3, Lokf;

    const/4 v4, 0x3

    const v5, 0x7f1406cb

    const-string v6, "APP_PROBLEM"

    invoke-direct {v3, v6, v4, v5}, Lokf;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lokf;->h:Lokf;

    new-instance v4, Lokf;

    const/4 v5, 0x4

    const v6, 0x7f1406ce

    const-string v7, "ENHANCEMENT"

    invoke-direct {v4, v7, v5, v6}, Lokf;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lokf;->i:Lokf;

    new-instance v5, Lokf;

    const/4 v6, 0x5

    const v7, 0x7f1406ca

    const-string v8, "ANOTHER"

    invoke-direct {v5, v8, v6, v7}, Lokf;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lokf;->j:Lokf;

    new-instance v6, Lokf;

    const/4 v7, 0x6

    const v8, 0x7f140b93

    const-string v9, "NON_INTERACTIVE_FEEDBACK"

    invoke-direct {v6, v9, v7, v8}, Lokf;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lokf;->k:Lokf;

    new-instance v7, Lokf;

    const v8, 0x7f1406d4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v8, 0x7f1406d7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v11, "RADIO_SMART_BLOCK"

    const v12, 0x63cd9147

    nop

    shl-int/lit8 v12, v12, 0x65

    not-int v12, v12

    const/4 v12, 0x7

    const v13, 0x7f1406d8

    move-object v10, v7

    invoke-direct/range {v10 .. v15}, Lokf;-><init>(Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v8, Lokf;

    const v9, 0x7f1406d5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v9, 0x7f1406d6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v9, "RUP_ON_MAIN_FEEDBACK"

    const/16 v10, 0x8

    const v11, 0x7f1406d8

    invoke-direct/range {v8 .. v13}, Lokf;-><init>(Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v9, Lokf;

    const v10, 0x7f1406d2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x0

    const-string v10, "PULT_STATION_FEEDBACK"

    const/16 v11, 0x9

    const v12, 0x7f1406d3

    invoke-direct/range {v9 .. v14}, Lokf;-><init>(Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v9, Lokf;->l:Lokf;

    new-instance v10, Lokf;

    const v11, 0x7f1410eb

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x0

    const-string v11, "REMOVE_RADIO_TABS"

    const/16 v12, 0xa

    const v13, 0x7f1410ed

    invoke-direct/range {v10 .. v15}, Lokf;-><init>(Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;)V

    filled-new-array/range {v0 .. v10}, [Lokf;

    move-result-object v0

    sput-object v0, Lokf;->m:[Lokf;

    new-instance v0, Lfhe;

    new-instance v0, Ljz8;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ljz8;-><init>(I)V

    sput-object v0, Lokf;->d:Ljz8;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 6

    const/4 v5, 0x0

    const/16 v4, 0x366f

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lokf;-><init>(Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lokf;->a:I

    iput-object p4, p0, Lokf;->b:Ljava/lang/Integer;

    iput-object p5, p0, Lokf;->c:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lokf;
    .locals 1

    const/4 v0, 0x7

    ushr-int/lit8 v0, v0, 0x7c

    const-class v0, Lokf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lokf;

    return-object p0
.end method

.method public static values()[Lokf;
    .locals 1

    const v0, 0x4381051

    and-int/lit8 v0, v0, 0x2e

    sget-object v0, Lokf;->m:[Lokf;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lokf;

    return-object v0
.end method
