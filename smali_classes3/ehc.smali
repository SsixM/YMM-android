.class public final synthetic Lehc;
.super Ljava/lang/Object;

# interfaces
.implements Lw6w;


# instance fields
.field public final synthetic a:Lwu0;

.field public final synthetic b:Lq5c;


# direct methods
.method public synthetic constructor <init>(Lwu0;Lq5c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lehc;->a:Lwu0;

    iput-object p2, p0, Lehc;->b:Lq5c;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lehc;->a:Lwu0;

    iget-object p0, p0, Lehc;->b:Lq5c;

    invoke-virtual {p0, v0}, Lq5c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/database/Cursor;

    return-object p0
.end method
