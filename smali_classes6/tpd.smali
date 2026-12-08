.class public final Ltpd;
.super Lvpd;


# static fields
.field public static final a:Ltpd;

.field public static final b:Ltpd;

.field public static final c:Ltpd;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ltpd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltpd;->a:Ltpd;

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x3b

    new-instance v0, Ltpd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltpd;->b:Ltpd;

    new-instance v0, Ltpd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltpd;->c:Ltpd;

    return-void
.end method
