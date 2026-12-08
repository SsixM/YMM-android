.class public final Lsi4;
.super Lid9;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/material/bottomappbar/BottomAppBar;


# direct methods
.method public constructor <init>(Lcom/google/android/material/bottomappbar/BottomAppBar;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsi4;->b:Lcom/google/android/material/bottomappbar/BottomAppBar;

    iput p2, p0, Lsi4;->a:I

    return-void
.end method


# virtual methods
.method public final L(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;)V
    .locals 1

    const/16 v0, 0x74b

    sget v0, Lcom/google/android/material/bottomappbar/BottomAppBar;->a1:I

    iget-object v0, p0, Lsi4;->b:Lcom/google/android/material/bottomappbar/BottomAppBar;

    iget p0, p0, Lsi4;->a:I

    invoke-virtual {v0, p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->C(I)F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setTranslationX(F)V

    new-instance p0, Lri4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->l(Lri4;Z)V

    return-void
.end method
