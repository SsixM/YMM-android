.class public final Lb6x;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;

.field public final b:Lw6w;

.field public c:Landroid/database/Cursor;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lw6w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6x;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lb6x;->b:Lw6w;

    return-void
.end method


# virtual methods
.method public final a()Landroid/database/Cursor;
    .locals 1

    iget-object v0, p0, Lb6x;->c:Landroid/database/Cursor;

    if-nez v0, :cond_0

    iget-object v0, p0, Lb6x;->b:Lw6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/database/Cursor;

    iput-object v0, p0, Lb6x;->c:Landroid/database/Cursor;

    return-object v0

    :cond_0
    const-string p0, "Cursor should be called only once"

    invoke-static {p0}, Lwcy;->w(Ljava/lang/String;)V

    const/high16 p0, 0x729f0000

    move p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lb6x;->c:Landroid/database/Cursor;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_0
    iget-object p0, p0, Lb6x;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
