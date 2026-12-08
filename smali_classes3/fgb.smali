.class public final enum Lfgb;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lfgb;

.field public static final enum c:Lfgb;

.field public static final enum d:Lfgb;

.field public static final enum e:Lfgb;

.field public static final enum f:Lfgb;

.field public static final synthetic g:[Lfgb;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lfgb;

    const/4 v1, 0x0

    const-string v2, "left"

    const-string v3, "LEFT"

    invoke-direct {v0, v3, v1, v2}, Lfgb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lfgb;->b:Lfgb;

    new-instance v1, Lfgb;

    const/4 v2, 0x1

    const-string v3, "center"

    const-string v4, "CENTER"

    invoke-direct {v1, v4, v2, v3}, Lfgb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lfgb;->c:Lfgb;

    const/4 v2, 0x4

    new-instance v2, Lfgb;

    const/4 v3, 0x2

    const-string v4, "right"

    const-string v5, "RIGHT"

    invoke-direct {v2, v5, v3, v4}, Lfgb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lfgb;->d:Lfgb;

    new-instance v3, Lfgb;

    const/4 v4, 0x3

    const-string v5, "start"

    const-string v6, "START"

    invoke-direct {v3, v6, v4, v5}, Lfgb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lfgb;->e:Lfgb;

    new-instance v4, Lfgb;

    const/4 v5, 0x4

    const-string v6, "end"

    const-string v7, "END"

    invoke-direct {v4, v7, v5, v6}, Lfgb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lfgb;->f:Lfgb;

    filled-new-array {v0, v1, v2, v3, v4}, [Lfgb;

    move-result-object v0

    sput-object v0, Lfgb;->g:[Lfgb;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lfgb;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfgb;
    .locals 1

    const/high16 v0, 0x3890000

    or-int/lit8 v0, v0, 0x7e

    and-int/lit8 v0, v0, 0x7a

    mul-int/lit8 v0, v0, 0xa

    const-class v0, Lfgb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfgb;

    return-object p0
.end method

.method public static values()[Lfgb;
    .locals 1

    const/16 v0, 0x3a0b

    sget-object v0, Lfgb;->g:[Lfgb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfgb;

    return-object v0
.end method
