.class public final enum Lmyb;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lmyb;

.field public static final enum c:Lmyb;

.field public static final enum d:Lmyb;

.field public static final enum e:Lmyb;

.field public static final enum f:Lmyb;

.field public static final enum g:Lmyb;

.field public static final enum h:Lmyb;

.field public static final synthetic i:[Lmyb;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lmyb;

    const/4 v1, 0x0

    const-string v2, "single_line_text"

    const-string v3, "SINGLE_LINE_TEXT"

    invoke-direct {v0, v3, v1, v2}, Lmyb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lmyb;->b:Lmyb;

    new-instance v1, Lmyb;

    const/4 v2, 0x1

    const-string v3, "multi_line_text"

    const-string v4, "MULTI_LINE_TEXT"

    invoke-direct {v1, v4, v2, v3}, Lmyb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lmyb;->c:Lmyb;

    new-instance v2, Lmyb;

    const/4 v3, 0x2

    const-string v4, "phone"

    const-string v5, "PHONE"

    invoke-direct {v2, v5, v3, v4}, Lmyb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lmyb;->d:Lmyb;

    new-instance v3, Lmyb;

    const/4 v4, 0x2

    rsub-int/lit8 v4, v4, 0x2b

    mul-int/lit16 v4, v4, 0x39ec

    nop

    ushr-int/lit8 v4, v4, 0x6e

    const/4 v4, 0x2

    const/4 v4, 0x3

    const-string v5, "number"

    const-string v6, "NUMBER"

    invoke-direct {v3, v6, v4, v5}, Lmyb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lmyb;->e:Lmyb;

    new-instance v4, Lmyb;

    const/4 v5, 0x4

    const-string v6, "email"

    const-string v7, "EMAIL"

    invoke-direct {v4, v7, v5, v6}, Lmyb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lmyb;->f:Lmyb;

    new-instance v5, Lmyb;

    const/4 v6, 0x5

    const-string v7, "uri"

    const-string v8, "URI"

    invoke-direct {v5, v8, v6, v7}, Lmyb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lmyb;->g:Lmyb;

    new-instance v6, Lmyb;

    const/4 v7, 0x6

    const-string v8, "password"

    const-string v9, "PASSWORD"

    invoke-direct {v6, v9, v7, v8}, Lmyb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lmyb;->h:Lmyb;

    filled-new-array/range {v0 .. v6}, [Lmyb;

    move-result-object v0

    sput-object v0, Lmyb;->i:[Lmyb;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lmyb;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmyb;
    .locals 1

    const/4 v0, 0x2

    mul-int/lit16 v0, v0, 0x2099

    shr-int/lit8 v0, v0, 0x74

    rsub-int/lit8 v0, v0, 0x41

    const/16 v0, 0x51f1

    const-class v0, Lmyb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmyb;

    return-object p0
.end method

.method public static values()[Lmyb;
    .locals 1

    const/16 v0, 0x4822

    sget-object v0, Lmyb;->i:[Lmyb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmyb;

    return-object v0
.end method
