.class public final Li65;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Lp54;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Landroid/content/Context;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const/high16 v1, 0x7be90000

    mul-int/lit16 v1, v1, 0x75e7

    add-int/lit8 v1, v1, 0x1

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Li65;->a:Lan20;

    return-void
.end method
