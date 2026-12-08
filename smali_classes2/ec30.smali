.class public final Lec30;
.super Ljava/lang/Object;

# interfaces
.implements Lapp;


# instance fields
.field public final synthetic a:Ldc30;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Ldc30;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lec30;->a:Ldc30;

    iput-boolean p2, p0, Lec30;->b:Z

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, Lec30;->a:Ldc30;

    iget-boolean p0, p0, Lec30;->b:Z

    invoke-virtual {v0, p0}, Ldc30;->l(Z)J

    move-result-wide v0

    return-wide v0
.end method
