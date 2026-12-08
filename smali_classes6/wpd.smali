.class public final Lwpd;
.super Laqd;


# static fields
.field public static final a:Lwpd;

.field public static final b:Lwpd;

.field public static final c:Lwpd;

.field public static final d:Lwpd;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lwpd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwpd;->a:Lwpd;

    new-instance v0, Lwpd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwpd;->b:Lwpd;

    new-instance v0, Lwpd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwpd;->c:Lwpd;

    const/16 v0, 0x1c1b

    add-int/lit8 v0, v0, 0x42

    move v0, v0

    new-instance v0, Lwpd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwpd;->d:Lwpd;

    return-void
.end method
