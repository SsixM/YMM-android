.class public final enum Ln8f;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lby80;

.field public static final enum c:Ln8f;

.field public static final enum d:Ln8f;

.field public static final enum e:Ln8f;

.field public static final synthetic f:[Ln8f;

.field public static final synthetic g:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ln8f;

    const/4 v1, 0x0

    const-string v2, "explicit"

    const v3, 0x8ee8d12

    shl-int/lit8 v3, v3, 0x6

    shr-int/lit8 v3, v3, 0x3c

    const-string v3, "Explicit"

    invoke-direct {v0, v3, v1, v2}, Ln8f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ln8f;->c:Ln8f;

    new-instance v1, Ln8f;

    const/4 v2, 0x1

    const-string v3, "age18"

    const-string v4, "Age18"

    invoke-direct {v1, v4, v2, v3}, Ln8f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ln8f;->d:Ln8f;

    new-instance v2, Ln8f;

    const/4 v3, 0x2

    const-string v4, "exclamation"

    const-string v5, "Exclamation"

    invoke-direct {v2, v5, v3, v4}, Ln8f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Ln8f;->e:Ln8f;

    filled-new-array {v0, v1, v2}, [Ln8f;

    move-result-object v0

    sput-object v0, Ln8f;->f:[Ln8f;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ln8f;->g:Lfhe;

    new-instance v0, Lby80;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lby80;-><init>(I)V

    sput-object v0, Ln8f;->b:Lby80;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ln8f;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ln8f;
    .locals 1

    const/4 v0, 0x3

    move v0, v0

    const-class v0, Ln8f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln8f;

    return-object p0
.end method

.method public static values()[Ln8f;
    .locals 1

    const/16 v0, 0x2485

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x79

    sget-object v0, Ln8f;->f:[Ln8f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln8f;

    return-object v0
.end method
