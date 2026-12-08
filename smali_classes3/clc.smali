.class public final enum Lclc;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lclc;

.field public static final enum c:Lclc;

.field public static final enum d:Lclc;

.field public static final enum e:Lclc;

.field public static final synthetic f:[Lclc;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lclc;

    const/4 v1, 0x0

    const-string v2, "none"

    const v3, 0x56c8100

    not-int v3, v3

    const-string v3, "NONE"

    invoke-direct {v0, v3, v1, v2}, Lclc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lclc;->b:Lclc;

    new-instance v1, Lclc;

    const/4 v2, 0x1

    const-string v3, "start"

    const-string v4, "START"

    invoke-direct {v1, v4, v2, v3}, Lclc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lclc;->c:Lclc;

    new-instance v2, Lclc;

    const/4 v3, 0x2

    const-string v4, "end"

    const-string v5, "END"

    invoke-direct {v2, v5, v3, v4}, Lclc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lclc;->d:Lclc;

    new-instance v3, Lclc;

    const/4 v4, 0x3

    const-string v5, "middle"

    const-string v6, "MIDDLE"

    invoke-direct {v3, v6, v4, v5}, Lclc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lclc;->e:Lclc;

    filled-new-array {v0, v1, v2, v3}, [Lclc;

    move-result-object v0

    sput-object v0, Lclc;->f:[Lclc;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lclc;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lclc;
    .locals 1

    const/16 v0, 0x60e4

    add-int/lit8 v0, v0, 0x10

    const-class v0, Lclc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lclc;

    return-object p0
.end method

.method public static values()[Lclc;
    .locals 1

    const/high16 v0, 0x51ca0000

    move v0, v0

    sget-object v0, Lclc;->f:[Lclc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lclc;

    return-object v0
.end method
