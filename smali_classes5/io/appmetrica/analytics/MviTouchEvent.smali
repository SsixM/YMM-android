.class public Lio/appmetrica/analytics/MviTouchEvent;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lzny;


# direct methods
.method private constructor <init>(Lzny;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/MviTouchEvent;->a:Lzny;

    return-void
.end method

.method public static from(Landroid/content/Context;Landroid/view/MotionEvent;)Lio/appmetrica/analytics/MviTouchEvent;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lio/appmetrica/analytics/MviTouchEvent;

    new-instance v1, Lzny;

    invoke-direct {v1, p0, p1}, Lzny;-><init>(Landroid/content/Context;Landroid/view/MotionEvent;)V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/MviTouchEvent;-><init>(Lzny;)V

    return-object v0
.end method


# virtual methods
.method public getTouch()Lzny;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/MviTouchEvent;->a:Lzny;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MviTouchEvent{touch="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lio/appmetrica/analytics/MviTouchEvent;->a:Lzny;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
