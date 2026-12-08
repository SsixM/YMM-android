.class public final Lvt0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvt0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x74f2

    and-int/lit8 v0, v0, 0x68

    add-int/lit16 v0, v0, 0x51e7

    mul-int/lit8 v0, v0, 0x9

    new-instance v0, Lvt0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvt0;->a:Lvt0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;IZ)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusable(I)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    return-void
.end method
