.class public final Leif;
.super Lj6;


# static fields
.field public static final c:Leif;

.field public static final d:Leif;

.field public static final e:Leif;

.field public static final f:Leif;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Leif;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "restoreCardBindStateEnabled"

    invoke-direct {v0, v1, v2}, Lj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Leif;->c:Leif;

    new-instance v0, Leif;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "restoreSbpTokenBindStateEnabled"

    invoke-direct {v0, v1, v2}, Lj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Leif;->d:Leif;

    new-instance v0, Leif;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "restoreStateEnabled"

    invoke-direct {v0, v1, v2}, Lj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Leif;->e:Leif;

    new-instance v0, Leif;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v2, 0x7dce51bd

    shl-int/lit8 v2, v2, 0x25

    move v2, v2

    mul-int/lit16 v2, v2, 0x5611

    const-string v2, "restoreTransportStateEnabled"

    invoke-direct {v0, v1, v2}, Lj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Leif;->f:Leif;

    return-void
.end method
