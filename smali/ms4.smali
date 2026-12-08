.class public final Lms4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus4;

.field public final b:Lza0;


# direct methods
.method public constructor <init>(Lus4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lms4;->a:Lus4;

    const/4 v0, 0x2

    const/high16 v0, 0x43030000    # 131.0f

    new-instance v0, Lza0;

    invoke-direct {v0, p1}, Lza0;-><init>(Lus4;)V

    iput-object v0, p0, Lms4;->b:Lza0;

    return-void
.end method
