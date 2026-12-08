.class public final enum Ledb;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Ledb;

.field public static final enum c:Ledb;

.field public static final enum d:Ledb;

.field public static final enum e:Ledb;

.field public static final enum f:Ledb;

.field public static final enum g:Ledb;

.field public static final synthetic h:[Ledb;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ledb;

    const/4 v1, 0x0

    const-string v2, "start"

    const-string v3, "START"

    invoke-direct {v0, v3, v1, v2}, Ledb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ledb;->b:Ledb;

    const/16 v1, 0x61bd

    and-int/lit8 v1, v1, 0x3c

    new-instance v1, Ledb;

    const/4 v2, 0x1

    const-string v3, "stop"

    const-string v4, "STOP"

    invoke-direct {v1, v4, v2, v3}, Ledb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ledb;->c:Ledb;

    new-instance v2, Ledb;

    const/4 v3, 0x2

    const-string v4, "pause"

    const-string v5, "PAUSE"

    invoke-direct {v2, v5, v3, v4}, Ledb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Ledb;->d:Ledb;

    new-instance v3, Ledb;

    const/4 v4, 0x3

    const-string v5, "resume"

    const-string v6, "RESUME"

    invoke-direct {v3, v6, v4, v5}, Ledb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Ledb;->e:Ledb;

    new-instance v4, Ledb;

    const/4 v5, 0x4

    const-string v6, "cancel"

    const-string v7, "CANCEL"

    invoke-direct {v4, v7, v5, v6}, Ledb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Ledb;->f:Ledb;

    new-instance v5, Ledb;

    const/4 v6, 0x5

    const-string v7, "reset"

    const-string v8, "RESET"

    invoke-direct {v5, v8, v6, v7}, Ledb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Ledb;->g:Ledb;

    filled-new-array/range {v0 .. v5}, [Ledb;

    move-result-object v0

    sput-object v0, Ledb;->h:[Ledb;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ledb;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ledb;
    .locals 1

    const/16 v0, 0x28e

    nop

    or-int/lit16 v0, v0, 0x2c7e

    const-class v0, Ledb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ledb;

    return-object p0
.end method

.method public static values()[Ledb;
    .locals 1

    const v0, 0x18822fac

    sget-object v0, Ledb;->h:[Ledb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ledb;

    return-object v0
.end method
