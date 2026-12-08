.class public final Lg9l;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public final synthetic a:Lj9l;

.field public final synthetic b:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;


# direct methods
.method public constructor <init>(Lj9l;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9l;->a:Lj9l;

    iput-object p2, p0, Lg9l;->b:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lc6l;->valueOf(Ljava/lang/String;)Lc6l;

    move-result-object p1

    sget-object p2, Lj9l;->n:[Lqjj;

    iget-object p2, p0, Lg9l;->a:Lj9l;

    iget-object p2, p2, Lj9l;->h:Lu360;

    invoke-virtual {p2}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq9l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lq9l;->n:Llp10;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p3, 0x1c000000

    add-int/lit8 p3, p3, 0x7f

    add-int/lit16 p3, p3, 0x2dc

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lg9l;->b:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const/4 p1, 0x1

    invoke-virtual {p0, p3, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->h(Lsi4;Z)V

    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method
