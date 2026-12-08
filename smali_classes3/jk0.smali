.class public final Ljk0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lik0;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lik0;II)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljk0;->a:Ljava/lang/String;

    iput-object p2, p0, Ljk0;->b:Lik0;

    iput p3, p0, Ljk0;->c:I

    iput p4, p0, Ljk0;->d:I

    return-void
.end method
