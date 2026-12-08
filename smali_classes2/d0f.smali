.class public final synthetic Ld0f;
.super Ljava/lang/Object;

# interfaces
.implements Lmd20;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbtk;


# direct methods
.method public synthetic constructor <init>(Lbtk;I)V
    .locals 0

    iput p2, p0, Ld0f;->a:I

    iput-object p1, p0, Ld0f;->b:Lbtk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ld0f;->a:I

    iget-object p0, p0, Ld0f;->b:Lbtk;

    return-object p0
.end method
