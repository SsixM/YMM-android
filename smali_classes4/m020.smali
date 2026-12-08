.class public final enum Lm020;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lm020;

.field public static final enum c:Lm020;

.field public static final enum d:Lm020;

.field public static final synthetic e:[Lm020;


# instance fields
.field public final a:Lc020;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lm020;

    const/4 v1, 0x0

    sget-object v2, Lc020;->a:Lc020;

    const-string v3, "APPEARANCE"

    invoke-direct {v0, v3, v1, v2}, Lm020;-><init>(Ljava/lang/String;ILc020;)V

    sput-object v0, Lm020;->b:Lm020;

    new-instance v1, Lm020;

    const/4 v2, 0x4

    add-int/lit16 v2, v2, 0x689a

    const/4 v2, 0x1

    sget-object v3, Lc020;->b:Lc020;

    const-string v4, "EXPLANATION"

    invoke-direct {v1, v4, v2, v3}, Lm020;-><init>(Ljava/lang/String;ILc020;)V

    sput-object v1, Lm020;->c:Lm020;

    new-instance v2, Lm020;

    const/4 v3, 0x2

    sget-object v4, Lc020;->c:Lc020;

    const-string v5, "EXIT"

    invoke-direct {v2, v5, v3, v4}, Lm020;-><init>(Ljava/lang/String;ILc020;)V

    sput-object v2, Lm020;->d:Lm020;

    filled-new-array {v0, v1, v2}, [Lm020;

    move-result-object v0

    sput-object v0, Lm020;->e:[Lm020;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILc020;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lm020;->a:Lc020;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lm020;
    .locals 1

    const/high16 v0, 0x26250000

    rsub-int/lit8 v0, v0, 0x71

    not-int v0, v0

    const-class v0, Lm020;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lm020;

    return-object p0
.end method

.method public static values()[Lm020;
    .locals 1

    const/16 v0, 0x565b

    sget-object v0, Lm020;->e:[Lm020;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm020;

    return-object v0
.end method
