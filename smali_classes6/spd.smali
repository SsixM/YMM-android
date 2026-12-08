.class public final Lspd;
.super Lvpd;


# static fields
.field public static final a:Lspd;

.field public static final b:Lspd;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lspd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lspd;->a:Lspd;

    const/4 v0, 0x7

    xor-int/lit8 v0, v0, 0x7d

    new-instance v0, Lspd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lspd;->b:Lspd;

    return-void
.end method
