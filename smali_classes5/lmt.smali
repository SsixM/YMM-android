.class public final Llmt;
.super Ljava/lang/Object;

# interfaces
.implements Lomt;


# static fields
.field public static final a:Llmt;

.field public static final b:Llmt;

.field public static final c:Llmt;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Llmt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llmt;->a:Llmt;

    const/high16 v0, 0x1ea30000

    add-int/lit16 v0, v0, 0x2a20

    rsub-int v0, v0, 0xb80

    not-int v0, v0

    new-instance v0, Llmt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llmt;->b:Llmt;

    new-instance v0, Llmt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llmt;->c:Llmt;

    return-void
.end method
