.class public Ljr9;
.super Lir9;


# instance fields
.field public final d:I


# direct methods
.method public constructor <init>(Lorg/joda/time/DateTimeFieldType;IZI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lir9;-><init>(Lorg/joda/time/DateTimeFieldType;IZ)V

    iput p4, p0, Ljr9;->d:I

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/StringBuilder;JLkz5;ILorg/joda/time/DateTimeZone;Ljava/util/Locale;)V
    .locals 0

    iget p5, p0, Ljr9;->d:I

    :try_start_0
    iget-object p0, p0, Lir9;->a:Lorg/joda/time/DateTimeFieldType;

    invoke-virtual {p0, p4}, Lorg/joda/time/DateTimeFieldType;->b(Lkz5;)Lbr9;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Lbr9;->b(J)I

    move-result p0

    invoke-static {p1, p0, p5}, Lbag;->a(Ljava/lang/Appendable;II)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    :goto_0
    add-int/lit8 p5, p5, -0x1

    if-ltz p5, :cond_0

    const p0, 0x17caa5f4

    const p0, 0xfffd

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lir9;->b:I

    return p0
.end method
