.class public final enum Lmc1;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lmc1;

.field public static final enum c:Lmc1;

.field public static final synthetic d:[Lmc1;


# instance fields
.field public final a:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmc1;

    const/4 v1, 0x0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "LIGHT"

    invoke-direct {v0, v3, v1, v2}, Lmc1;-><init>(Ljava/lang/String;ILjava/lang/Boolean;)V

    new-instance v1, Lmc1;

    const/4 v2, 0x1

    const/4 v3, 0x6

    shr-int/lit8 v3, v3, 0x13

    nop

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v4, "DARK"

    invoke-direct {v1, v4, v2, v3}, Lmc1;-><init>(Ljava/lang/String;ILjava/lang/Boolean;)V

    sput-object v1, Lmc1;->b:Lmc1;

    new-instance v2, Lmc1;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, "NONE"

    invoke-direct {v2, v5, v3, v4}, Lmc1;-><init>(Ljava/lang/String;ILjava/lang/Boolean;)V

    sput-object v2, Lmc1;->c:Lmc1;

    filled-new-array {v0, v1, v2}, [Lmc1;

    move-result-object v0

    sput-object v0, Lmc1;->d:[Lmc1;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lmc1;->a:Ljava/lang/Boolean;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmc1;
    .locals 1

    const/4 v0, 0x0

    move v0, v0

    add-int/lit8 v0, v0, 0x57

    const/16 v0, 0x7fb8

    const-class v0, Lmc1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmc1;

    return-object p0
.end method

.method public static values()[Lmc1;
    .locals 1

    const/high16 v0, 0x12390000

    rsub-int v0, v0, 0x23a6

    or-int/lit8 v0, v0, 0x4c

    and-int/lit8 v0, v0, 0x4d

    const/4 v0, 0x2

    sget-object v0, Lmc1;->d:[Lmc1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmc1;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lmc1;->a:Ljava/lang/Boolean;

    return-object p0
.end method
