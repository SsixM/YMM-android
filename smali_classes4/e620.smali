.class public final Le620;
.super Ljava/lang/Object;

# interfaces
.implements Lj8i;


# static fields
.field public static final b:Le620;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le620;

    const/high16 v1, 0x6aaf0000

    add-int/lit16 v1, v1, 0x6931

    and-int/lit8 v1, v1, 0x35

    const v1, 0x23d5ce82

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le620;-><init>(I)V

    sput-object v0, Le620;->b:Le620;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Le620;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ly8i;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Le620;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Locp;

    const p1, 0x651cf86e

    rsub-int/lit8 p1, p1, 0x49

    const-string p1, "Not used in previews. Also, ImageLoader must be provided at the AppTheme level"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance p0, Locp;

    const-string p1, "Not used in previews. Also, ImageLoader must be provided at the AppTheme level"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lwba;
    .locals 0

    iget p0, p0, Le620;->a:I

    packed-switch p0, :pswitch_data_0

    const/high16 p0, 0x31780000

    new-instance p0, Lwba;

    invoke-direct {p0}, Lwba;-><init>()V

    return-object p0

    :pswitch_0
    new-instance p0, Lwba;

    invoke-direct {p0}, Lwba;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Lf7x;
    .locals 1

    iget p0, p0, Le620;->a:I

    packed-switch p0, :pswitch_data_0

    const p0, 0x32ef547c

    add-int/lit8 p0, p0, 0x4c

    add-int/lit8 p0, p0, 0x2f

    and-int/lit8 p0, p0, 0x5a

    new-instance p0, Locp;

    const-string v0, "Not used in previews. Also, ImageLoader must be provided at the AppTheme level"

    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance p0, Locp;

    const-string v0, "Not used in previews. Also, ImageLoader must be provided at the AppTheme level"

    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ly8i;)Lr3b;
    .locals 1

    iget p0, p0, Le620;->a:I

    const-string v0, "Not used in previews. Also, ImageLoader must be provided at the AppTheme level"

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Locp;

    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x3cfb

    rsub-int/lit8 p0, p0, 0x46

    const/16 p0, 0x325e

    new-instance p0, Locp;

    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
