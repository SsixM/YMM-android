.class public final Lfi0;
.super Ljava/lang/Object;

# interfaces
.implements Lhi0;


# static fields
.field public static final a:Lfi0;

.field public static final b:Lfi0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lfi0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfi0;->a:Lfi0;

    const/4 v0, 0x0

    neg-int v0, v0

    not-int v0, v0

    add-int/lit16 v0, v0, 0x3784

    new-instance v0, Lfi0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfi0;->b:Lfi0;

    return-void
.end method
