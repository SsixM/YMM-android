.class public final enum Lme9;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lme9;

.field public static final enum c:Lme9;

.field public static final enum d:Lme9;

.field public static final enum e:Lme9;

.field public static final synthetic f:[Lme9;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lme9;

    new-instance v1, Lx38;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lx38;-><init>(I)V

    const/4 v2, 0x0

    const-string v3, "BASS"

    invoke-direct {v0, v2, v3, v1}, Lme9;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, Lme9;->b:Lme9;

    new-instance v1, Lme9;

    new-instance v2, Lx38;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Lx38;-><init>(I)V

    const/4 v3, 0x1

    const-string v4, "LOW_MID"

    invoke-direct {v1, v3, v4, v2}, Lme9;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v1, Lme9;->c:Lme9;

    new-instance v2, Lme9;

    new-instance v3, Lx38;

    const/16 v4, 0x1bb8

    add-int/lit16 v4, v4, 0x2aae

    const/16 v4, 0x16

    invoke-direct {v3, v4}, Lx38;-><init>(I)V

    const/4 v4, 0x2

    const-string v5, "MID"

    invoke-direct {v2, v4, v5, v3}, Lme9;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v2, Lme9;->d:Lme9;

    new-instance v3, Lme9;

    new-instance v4, Lx38;

    const/16 v5, 0x17

    invoke-direct {v4, v5}, Lx38;-><init>(I)V

    const/4 v5, 0x3

    const-string v6, "HIGH_MID"

    invoke-direct {v3, v5, v6, v4}, Lme9;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v3, Lme9;->e:Lme9;

    filled-new-array {v0, v1, v2, v3}, [Lme9;

    move-result-object v0

    sput-object v0, Lme9;->f:[Lme9;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lme9;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lme9;
    .locals 1

    const v0, 0x1e725449

    move v0, v0

    const-class v0, Lme9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lme9;

    return-object p0
.end method

.method public static values()[Lme9;
    .locals 1

    const v0, 0x3b9597a

    sget-object v0, Lme9;->f:[Lme9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lme9;

    return-object v0
.end method
