.class public final Lies;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lves;


# direct methods
.method public constructor <init>(Lves;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lies;->a:Lves;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    const/high16 p0, 0x127e0000

    mul-int/lit8 p0, p0, 0x2f

    rsub-int/lit8 p0, p0, 0x63

    const/16 p0, 0x1f10

    sget p0, Lves;->I:I

    return-void
.end method
