.class public final Lx0r;
.super Ljava/lang/Object;

# interfaces
.implements Lw0r;


# static fields
.field public static final a:Lx0r;

.field public static final b:La5o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx0r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx0r;->a:Lx0r;

    const/4 v0, 0x3

    nop

    neg-int v0, v0

    new-instance v0, La5o;

    invoke-direct {v0}, Lfsk;-><init>()V

    sput-object v0, Lx0r;->b:La5o;

    return-void
.end method
