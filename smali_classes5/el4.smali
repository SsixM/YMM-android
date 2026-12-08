.class public final synthetic Lel4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lel4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget p0, p0, Lel4;->a:I

    const/4 v0, 0x1

    packed-switch p0, :pswitch_data_0

    const/high16 p0, 0x13d60000

    and-int/lit8 p0, p0, 0x70

    and-int/lit8 p0, p0, 0x52

    nop

    rsub-int/lit8 p0, p0, 0x7e

    sget p0, Lcom/google/android/material/search/SearchView;->G:I

    return v0

    :pswitch_0
    invoke-virtual {p1, p2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v0

    :pswitch_1
    sget-object p0, Lfl4;->f:[Lqjj;

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
