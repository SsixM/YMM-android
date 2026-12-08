.class public final Lisj;
.super Ljava/lang/Object;

# interfaces
.implements Lnsj;


# static fields
.field public static final a:Lisj;

.field public static final b:Lisj;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    const v0, 0x4e633992    # 9.5305024E8f

    xor-int/lit8 v0, v0, 0x1f

    rsub-int v0, v0, 0x1c6e

    not-int v0, v0

    new-instance v0, Lisj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lisj;->a:Lisj;

    new-instance v0, Lisj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lisj;->b:Lisj;

    return-void
.end method
