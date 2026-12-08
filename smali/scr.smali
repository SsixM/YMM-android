.class public abstract Lscr;
.super Landroidx/fragment/app/Fragment;


# instance fields
.field public final g:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const v0, 0x96ede1d

    mul-int/lit16 v0, v0, 0x16f6

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lscr;->g:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public k(Lq8m;)V
    .locals 0

    iget-object p0, p0, Lscr;->g:Ljava/util/LinkedHashSet;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
