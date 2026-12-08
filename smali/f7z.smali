.class public final Lf7z;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ln500;


# direct methods
.method public constructor <init>(Ln500;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7z;->a:Ln500;

    return-void
.end method


# virtual methods
.method public final a()Lpew;
    .locals 0

    iget-object p0, p0, Lf7z;->a:Ln500;

    iget-object p0, p0, Ln500;->e:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm500;

    invoke-static {p0}, Lw0s;->H(Lm500;)Lpew;

    move-result-object p0

    return-object p0
.end method
