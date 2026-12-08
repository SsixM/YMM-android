.class public final synthetic Ly020;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final synthetic a:Lxx10;

.field public final synthetic b:La120;


# direct methods
.method public synthetic constructor <init>(Lxx10;La120;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly020;->a:Lxx10;

    iput-object p2, p0, Ly020;->b:La120;

    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 1

    const/4 v0, -0x2

    if-eq p1, v0, :cond_0

    const v0, 0x71539532

    not-int v0, v0

    xor-int/lit16 v0, v0, 0x3e4f

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Ly020;->a:Lxx10;

    iget-object p0, p0, Ly020;->b:La120;

    invoke-virtual {p1, p0}, Lxx10;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
