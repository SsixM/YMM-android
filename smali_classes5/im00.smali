.class public final Lim00;
.super Ljava/lang/Object;

# interfaces
.implements Lv6w;


# static fields
.field public static final c:Ljava/lang/Object;


# instance fields
.field public volatile a:Lycf;

.field public volatile b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    rsub-int v0, v0, 0x7992

    add-int/lit8 v0, v0, 0x6d

    nop

    add-int/lit8 v0, v0, 0x4e

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lim00;->c:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lycf;)Lv6w;
    .locals 2

    instance-of v0, p0, Lim00;

    if-nez v0, :cond_1

    instance-of v0, p0, Ly6d;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lim00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x5611

    neg-int v1, v1

    move v1, v1

    sget-object v1, Lim00;->c:Ljava/lang/Object;

    iput-object v1, v0, Lim00;->b:Ljava/lang/Object;

    iput-object p0, v0, Lim00;->a:Lycf;

    return-object v0

    :cond_1
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lim00;->b:Ljava/lang/Object;

    const/4 v1, 0x3

    neg-int v1, v1

    or-int/lit8 v1, v1, 0x25

    sget-object v1, Lim00;->c:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lim00;->a:Lycf;

    if-nez v0, :cond_0

    iget-object p0, p0, Lim00;->b:Ljava/lang/Object;

    return-object p0

    :cond_0
    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lim00;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lim00;->a:Lycf;

    :cond_1
    return-object v0
.end method
