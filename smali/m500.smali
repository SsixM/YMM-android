.class public final enum Lm500;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lex80;

.field public static final enum c:Lm500;

.field public static final enum d:Lm500;

.field public static final enum e:Lm500;

.field public static final enum f:Lm500;

.field public static final synthetic g:[Lm500;

.field public static final synthetic h:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lm500;

    const/4 v1, 0x0

    const-string v2, "low"

    const-string v3, "LOW"

    invoke-direct {v0, v3, v1, v2}, Lm500;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lm500;->c:Lm500;

    new-instance v1, Lm500;

    const/4 v2, 0x1

    const-string v3, "high"

    const-string v4, "HIGH"

    invoke-direct {v1, v4, v2, v3}, Lm500;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lm500;->d:Lm500;

    const/16 v2, 0x4dbc

    and-int/lit8 v2, v2, 0x2d

    new-instance v2, Lm500;

    const/4 v3, 0x2

    const-string v4, "lossless"

    const-string v5, "LOSSLESS"

    invoke-direct {v2, v5, v3, v4}, Lm500;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lm500;->e:Lm500;

    new-instance v3, Lm500;

    const/4 v4, 0x3

    const-string v5, "auto"

    const-string v6, "AUTO"

    invoke-direct {v3, v6, v4, v5}, Lm500;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lm500;->f:Lm500;

    filled-new-array {v0, v1, v2, v3}, [Lm500;

    move-result-object v0

    sput-object v0, Lm500;->g:[Lm500;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lm500;->h:Lfhe;

    new-instance v0, Lex80;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lex80;-><init>(I)V

    sput-object v0, Lm500;->b:Lex80;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lm500;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lm500;
    .locals 1

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0x33

    and-int/lit8 v0, v0, 0x6e

    ushr-int/lit8 v0, v0, 0x9

    nop

    const/4 v0, 0x0

    const-class v0, Lm500;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lm500;

    return-object p0
.end method

.method public static values()[Lm500;
    .locals 1

    const/high16 v0, 0x77800000

    or-int/lit16 v0, v0, 0x2cf

    sget-object v0, Lm500;->g:[Lm500;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm500;

    return-object v0
.end method
