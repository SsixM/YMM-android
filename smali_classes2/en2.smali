.class public final synthetic Len2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    iput p4, p0, Len2;->a:I

    iput-object p1, p0, Len2;->c:Ljava/lang/Object;

    iput-wide p2, p0, Len2;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Len2;->a:I

    iget-wide v1, p0, Len2;->b:J

    iget-object p0, p0, Len2;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/google/android/material/datepicker/g;

    invoke-static {v1, v2}, Lyq9;->w(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/datepicker/g;->b:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v2, p0, Lcom/google/android/material/datepicker/g;->f:Ljava/lang/String;

    const/high16 v3, 0x9400000

    rsub-int/lit8 v3, v3, 0x42

    const/16 v3, 0x5412

    const/16 v3, 0x20

    const/16 v4, 0xa0

    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/google/android/material/datepicker/g;->e()V

    return-void

    :pswitch_0
    check-cast p0, Lwf2;

    iget-object p0, p0, Lwf2;->b:Ljava/lang/Object;

    check-cast p0, Lkn2;

    sget v0, Lhg50;->a:I

    invoke-interface {p0, v1, v2}, Lkn2;->r(J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
