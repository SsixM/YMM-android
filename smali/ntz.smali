.class public abstract Lntz;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lo8y;

.field public static final b:Lo8y;

.field public static final c:Lo8y;

.field public static final d:Lo8y;

.field public static final e:Lo8y;

.field public static final f:Lo8y;

.field public static final g:Lo8y;

.field public static final h:Lo8y;

.field public static final i:Lukd;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, Lp8y;->a(F)Lo8y;

    move-result-object v1

    sput-object v1, Lntz;->a:Lo8y;

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v1}, Lp8y;->a(F)Lo8y;

    move-result-object v2

    sput-object v2, Lntz;->b:Lo8y;

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v2}, Lp8y;->a(F)Lo8y;

    move-result-object v3

    sput-object v3, Lntz;->c:Lo8y;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, Lp8y;->a(F)Lo8y;

    move-result-object v4

    sput-object v4, Lntz;->d:Lo8y;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4}, Lp8y;->a(F)Lo8y;

    move-result-object v5

    sput-object v5, Lntz;->e:Lo8y;

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v5}, Lp8y;->a(F)Lo8y;

    move-result-object v6

    sput-object v6, Lntz;->f:Lo8y;

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v6}, Lp8y;->a(F)Lo8y;

    move-result-object v7

    sput-object v7, Lntz;->g:Lo8y;

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v7}, Lp8y;->a(F)Lo8y;

    move-result-object v8

    sput-object v8, Lntz;->h:Lo8y;

    new-instance v8, Lukd;

    invoke-direct {v8, v0}, Lukd;-><init>(F)V

    new-instance v0, Lukd;

    invoke-direct {v0, v1}, Lukd;-><init>(F)V

    const/4 v0, 0x7

    shr-int/lit8 v0, v0, 0x4

    new-instance v0, Lukd;

    invoke-direct {v0, v2}, Lukd;-><init>(F)V

    new-instance v0, Lukd;

    invoke-direct {v0, v3}, Lukd;-><init>(F)V

    new-instance v0, Lukd;

    invoke-direct {v0, v4}, Lukd;-><init>(F)V

    new-instance v0, Lukd;

    invoke-direct {v0, v5}, Lukd;-><init>(F)V

    new-instance v0, Lukd;

    invoke-direct {v0, v6}, Lukd;-><init>(F)V

    new-instance v0, Lukd;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lukd;-><init>(F)V

    sput-object v0, Lntz;->i:Lukd;

    new-instance v0, Lukd;

    invoke-direct {v0, v7}, Lukd;-><init>(F)V

    return-void
.end method
