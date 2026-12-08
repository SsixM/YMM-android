.class public final Ldx9;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lq76;

.field public final b:Z


# direct methods
.method public constructor <init>(Lq76;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    const-string v0, "decompressor"

    invoke-static {p1, v0}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ldx9;->a:Lq76;

    iput-boolean p2, p0, Ldx9;->b:Z

    return-void
.end method
