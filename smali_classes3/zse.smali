.class public final enum Lzse;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lzse;

.field public static final enum c:Lzse;

.field public static final synthetic d:[Lzse;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lzse;

    const/4 v1, 0x0

    const-string v2, "native"

    const-string v3, "Native"

    invoke-direct {v0, v3, v1, v2}, Lzse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v1, 0x6

    add-int/lit8 v1, v1, 0x39

    shr-int/lit8 v1, v1, 0x3f

    new-instance v1, Lzse;

    const/4 v2, 0x1

    const-string v3, "div"

    const-string v4, "Div"

    invoke-direct {v1, v4, v2, v3}, Lzse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lzse;

    const/4 v3, 0x2

    const-string v4, "option"

    const-string v5, "Option"

    invoke-direct {v2, v5, v3, v4}, Lzse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lzse;

    const/4 v4, 0x3

    const-string v5, "bdu"

    const-string v6, "Bdu"

    invoke-direct {v3, v6, v4, v5}, Lzse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lzse;->b:Lzse;

    new-instance v4, Lzse;

    const/4 v5, 0x4

    const-string v6, "bdu_option"

    const-string v7, "BduOption"

    invoke-direct {v4, v7, v5, v6}, Lzse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lzse;->c:Lzse;

    new-instance v5, Lzse;

    const/4 v6, 0x5

    const-string v7, "bdu_option_onetap"

    const-string v8, "BduOptionOnetap"

    invoke-direct {v5, v8, v6, v7}, Lzse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lzse;

    const/4 v7, 0x6

    const-string v8, "onetap_button"

    const-string v9, "OnetapButton"

    invoke-direct {v6, v9, v7, v8}, Lzse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lzse;

    const/4 v8, 0x7

    const-string v9, "other"

    const-string v10, "Other"

    invoke-direct {v7, v10, v8, v9}, Lzse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v0 .. v7}, [Lzse;

    move-result-object v0

    sput-object v0, Lzse;->d:[Lzse;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lzse;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzse;
    .locals 1

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x3e

    const-class v0, Lzse;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzse;

    return-object p0
.end method

.method public static values()[Lzse;
    .locals 1

    const/high16 v0, 0x62ba0000

    rsub-int v0, v0, 0x183b

    or-int/lit16 v0, v0, 0x5e3e

    sget-object v0, Lzse;->d:[Lzse;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzse;

    return-object v0
.end method
