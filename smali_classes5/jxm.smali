.class public final Ljxm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic a:I

.field public final b:Z

.field public final c:Lbq4;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/io/Closeable;


# direct methods
.method public constructor <init>(IZ)V
    .locals 2

    iput p1, p0, Ljxm;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Ljxm;->b:Z

    new-instance p1, Lbq4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljxm;->c:Lbq4;

    new-instance p2, Ljava/util/zip/Deflater;

    const/4 v0, -0x1

    const/4 v1, 0x1

    invoke-direct {p2, v0, v1}, Ljava/util/zip/Deflater;-><init>(IZ)V

    iput-object p2, p0, Ljxm;->d:Ljava/lang/Object;

    new-instance v0, Loia;

    new-instance v1, Lu6x;

    invoke-direct {v1, p1}, Lu6x;-><init>(Lfo00;)V

    invoke-direct {v0, v1, p2}, Loia;-><init>(Lu6x;Ljava/util/zip/Deflater;)V

    iput-object v0, p0, Ljxm;->e:Ljava/io/Closeable;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Ljxm;->b:Z

    new-instance p1, Lbq4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljxm;->c:Lbq4;

    new-instance p2, Ljava/util/zip/Inflater;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Ljava/util/zip/Inflater;-><init>(Z)V

    iput-object p2, p0, Ljxm;->d:Ljava/lang/Object;

    new-instance v0, Lmki;

    const/4 v1, 0x0

    or-int/lit8 v1, v1, 0x3c

    and-int/lit8 v1, v1, 0x35

    new-instance v1, Lv6x;

    invoke-direct {v1, p1}, Lv6x;-><init>(Lxa10;)V

    invoke-direct {v0, v1, p2}, Lmki;-><init>(Lv6x;Ljava/util/zip/Inflater;)V

    iput-object v0, p0, Ljxm;->e:Ljava/io/Closeable;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget v0, p0, Ljxm;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ljxm;->e:Ljava/io/Closeable;

    check-cast p0, Lmki;

    invoke-virtual {p0}, Lmki;->close()V

    return-void

    :pswitch_0
    iget-object p0, p0, Ljxm;->e:Ljava/io/Closeable;

    check-cast p0, Loia;

    invoke-virtual {p0}, Loia;->close()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
