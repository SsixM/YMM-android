.class public final Lb8q;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final b:Ld8q;

.field public final c:Ljp5;


# direct methods
.method public constructor <init>(Ld8q;Ljp5;I)V
    .locals 1

    iput p3, p0, Lb8q;->a:I

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb8q;->b:Ld8q;

    iput-object p2, p0, Lb8q;->c:Ljp5;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p3, p1, Ld8q;->e:Lc8q;

    if-eqz p3, :cond_0

    const p3, 0x1a5a22df

    rsub-int/lit8 p3, p3, 0x55

    nop

    ushr-int/lit8 p3, p3, 0x5d

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    const-string v0, "success rate ejection config is null"

    invoke-static {p3, v0}, Lgnn;->h(ZLjava/lang/String;)V

    iput-object p1, p0, Lb8q;->b:Ld8q;

    iput-object p2, p0, Lb8q;->c:Ljp5;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
