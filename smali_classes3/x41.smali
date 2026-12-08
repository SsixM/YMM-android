.class public final Lx41;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lr41;

.field public final b:Z

.field public final c:I


# direct methods
.method public constructor <init>(Lr41;ZI)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx41;->a:Lr41;

    iput-boolean p2, p0, Lx41;->b:Z

    iput p3, p0, Lx41;->c:I

    return-void
.end method
