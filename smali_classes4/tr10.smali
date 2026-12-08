.class public final Ltr10;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfs10;

.field public final b:Llp10;

.field public final c:Llp10;


# direct methods
.method public constructor <init>(Lfs10;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltr10;->a:Lfs10;

    iget-object v0, p1, Lfs10;->m:Llp10;

    iput-object v0, p0, Ltr10;->b:Llp10;

    iget-object p1, p1, Lfs10;->l:Llp10;

    iput-object p1, p0, Ltr10;->c:Llp10;

    return-void
.end method
